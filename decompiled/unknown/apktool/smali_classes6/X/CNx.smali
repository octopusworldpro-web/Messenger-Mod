.class public final LX/CNx;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:I

.field public static final A05:I

.field public static final A06:I


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RJS;

.field public A02:Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CNx;->A04:I

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CNx;->A05:I

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CNx;->A06:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const v0, 0x20238

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iget-object v1, p0, LX/CNx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v5

    const/16 v1, 0x23

    new-instance v0, LX/VRD;

    invoke-direct {v0, p0, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x24

    new-instance v0, LX/VRD;

    invoke-direct {v0, p0, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    new-instance v2, LX/Dpx;

    invoke-direct/range {v2 .. v8}, LX/Dpx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0
.end method
