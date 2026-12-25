.class public final LX/Tcb;
.super LX/3G7;
.source ""


# static fields
.field public static final A07:LX/4DN;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/graphics/Bitmap;

.field public A03:LX/1Yw;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Uig;->A00:LX/Uig;

    sput-object v0, LX/Tcb;->A07:LX/4DN;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v8, v8}, LX/1YJ;-><init>(II)V

    sget-object v5, LX/Uvj;->A00:LX/Uvj;

    const/4 v6, 0x0

    const/4 v7, 0x3

    sget-object v4, LX/1TB;->A00:LX/1TB;

    new-instance v3, LX/1TC;

    invoke-direct/range {v3 .. v8}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {p1, v3, p0, v7}, LX/Sju;->A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tcb;->A03:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
