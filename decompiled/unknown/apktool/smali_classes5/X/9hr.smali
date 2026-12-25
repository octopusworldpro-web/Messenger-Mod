.class public final LX/9hr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AhT(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/1Yw;LX/9i4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1RQ;I)LX/1HM;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/BOb;

    invoke-virtual {p2, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BOb;

    new-instance v0, LX/9i6;

    invoke-direct {v0}, LX/9i6;-><init>()V

    new-instance v3, LX/9i7;

    invoke-direct {v3, p2, v0}, LX/9i7;-><init>(LX/1Wa;LX/9i6;)V

    iget-object v2, v3, LX/9i7;->A01:LX/9i6;

    iput-object p1, v2, LX/9i6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/9i7;->A02:Ljava/util/BitSet;

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, p6}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const-string v0, "android.widget.Button"

    invoke-virtual {v3, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    iput-object p4, v2, LX/9i6;->A02:LX/9i4;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, p13

    iput v0, v2, LX/9i6;->A00:I

    if-nez p3, :cond_0

    sget-object p3, LX/1Yw;->A02:LX/23J;

    :cond_0
    if-eqz v5, :cond_2

    iget-object v1, p2, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1457fc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p3, v5, v0, v1}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    move-object/from16 v0, p10

    iput-object v0, v2, LX/9i6;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, v2, LX/9i6;->A04:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/9i6;->A08:LX/1RQ;

    iput-object p8, v2, LX/9i6;->A03:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/9i6;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, v2, LX/9i6;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/9i7;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/3G4;->A0E()V

    :cond_1
    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public synthetic DD9(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "default"

    return-object v0
.end method
