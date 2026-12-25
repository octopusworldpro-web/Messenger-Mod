.class public final LX/CRa;
.super LX/3G7;
.source ""


# static fields
.field public static final A02:LX/1YJ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1YJ;

    invoke-direct {v0, v1, v1}, LX/1YJ;-><init>(II)V

    sput-object v0, LX/CRa;->A02:LX/1YJ;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/CRa;->A02:LX/1YJ;

    sget-object v1, LX/DcQ;->A00:LX/DcQ;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/Sju;

    invoke-direct {v0, p0, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    iget-object v1, p0, LX/CRa;->A01:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
