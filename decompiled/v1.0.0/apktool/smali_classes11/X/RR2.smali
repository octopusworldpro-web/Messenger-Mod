.class public final LX/RR2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fpZ;

.field public A01:LX/SSp;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/RJa;

.field public final A04:LX/RJM;

.field public final A05:Lcom/facebook/phonenumbers/PhoneNumberUtil;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RR2;->A02:Landroid/content/Context;

    const v0, 0x1c362

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJa;

    iput-object v0, p0, LX/RR2;->A03:LX/RJa;

    new-instance v0, LX/RJM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RR2;->A04:LX/RJM;

    const v0, 0x18005

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iput-object v0, p0, LX/RR2;->A05:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/RR2;->A02:Landroid/content/Context;

    const v0, 0xc25c

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f1444d3

    invoke-virtual {v1, v0}, LX/LhX;->A01(I)V

    const v0, 0x7f1444d2

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    iput v0, v1, LX/LhX;->A00:I

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    iget-object v1, p0, LX/RR2;->A01:LX/SSp;

    if-eqz v1, :cond_1

    check-cast v1, LX/Rn2;

    iget v0, v1, LX/Rn2;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Rn2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;

    iget-object v3, v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A08:LX/RRk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "phone_reconfirmation_request_code_screen"

    const-string v0, "phone_reconfirmation_invalid_phone_number_event"

    invoke-virtual {v3, v2, v1, v0}, LX/RRk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/SSp;I)V
    .locals 3

    invoke-static {p2, p1, p3}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, LX/RR2;->A01:LX/SSp;

    const-string v0, "requestCodeOperation"

    invoke-static {p2, v0}, LX/PlL;->A0H(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/fpZ;

    move-result-object v2

    iput-object v2, p0, LX/RR2;->A00:LX/fpZ;

    const/4 v1, 0x2

    new-instance v0, LX/Q8c;

    invoke-direct {v0, p3, p0, v1}, LX/Q8c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/fpZ;->A00:LX/gpK;

    iget-object v0, p0, LX/RR2;->A04:LX/RJM;

    invoke-virtual {v0, p1, p5}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fpZ;->A1j(LX/ilP;)V

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;)V
    .locals 18

    move-object/from16 v5, p2

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, LX/RR2;->A05:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iget-object v3, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A03:Ljava/lang/String;

    iget-object v7, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v7}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->format(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-static {v8, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x20

    const/16 v0, 0xa0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A02:Ljava/lang/String;

    iget-object v11, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A07:Ljava/lang/String;

    iget-object v12, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A06:Ljava/lang/String;

    iget-object v6, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    iget v13, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A00:I

    iget-boolean v14, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A0B:Z

    iget-boolean v15, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A08:Z

    iget-boolean v1, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A0A:Z

    iget-boolean v0, v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A09:Z

    new-instance v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;-><init>(Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    :cond_0
    iget-object v3, v2, LX/RR2;->A00:LX/fpZ;

    if-eqz v3, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "requestConfirmationCodeParams"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-virtual {v3, v1, v4, v0}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {v2}, LX/RR2;->A00()V

    :cond_2
    return-void
    :try_end_0
    .catch Lcom/facebook/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {v2}, LX/RR2;->A00()V

    return-void
.end method
