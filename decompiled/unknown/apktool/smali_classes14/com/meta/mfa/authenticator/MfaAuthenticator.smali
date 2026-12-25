.class public final Lcom/meta/mfa/authenticator/MfaAuthenticator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:LX/aDA;

.field public A02:LX/4OK;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v2, 0x4

    const-string v1, "ConstraintError"

    const-string v0, "Biometric authentication is not available or configured"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v16

    const/16 v2, 0x9

    const/4 v7, 0x3

    const/4 v6, 0x7

    filled-new-array/range {v8 .. v16}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "This request has been cancelled by the user"

    const-string v5, "NotAllowedError"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "Authentication unavailable due to too many failed attempts"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "The user took too long to authenticate"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A03:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80ff

    iput v0, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/1ci;

    invoke-direct {v0, v2, v1}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/4OK;

    new-instance v0, LX/YvX;

    invoke-direct {v0, p0, v1}, LX/YvX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A01:LX/aDA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x12

    instance-of v0, p2, LX/bvt;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/bvt;

    iget v0, v3, LX/bvt;->$t:I

    if-ne v0, v4, :cond_6

    iget v2, v3, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/bvt;->A00:I

    :goto_0
    iget-object v1, v3, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/bvt;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    const-string v0, "ConstraintError"

    invoke-static {v0, v1}, LX/Zyk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;

    move-result-object v0

    new-instance v1, LX/Zp9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Zp9;->A00:LX/Zyk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v8, p1

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/aaZ;

    invoke-direct {v1}, LX/aaZ;-><init>()V

    iget v0, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00:I

    invoke-virtual {v1, v8, v0}, LX/aaZ;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A01:LX/aDA;

    new-instance v5, LX/aqG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_8

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v6

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v8}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, LX/YwI;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/YwI;

    iput-object v6, v5, LX/aqG;->A00:LX/0Wk;

    if-eqz v0, :cond_4

    iput-object v7, v0, LX/YwI;->A03:LX/aDA;

    :cond_4
    const/4 v8, 0x0

    move-object v7, v8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143493

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143492

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v10, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00:I

    const v0, 0x8000

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143491

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-static/range {v6 .. v11}, LX/aHw;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/aBC;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/aqG;->A00(LX/arn;LX/aBC;LX/aqG;)V

    iget-object v0, p0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/4OK;

    invoke-static {v3, v2}, LX/bvt;->A03(LX/bvt;I)V

    invoke-interface {v0, v3}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v3, LX/bvt;

    invoke-direct {v3, p0, p2, v4}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "AuthenticationCallback must not be null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
