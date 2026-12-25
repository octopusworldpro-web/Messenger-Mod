.class public final LX/SkD;
.super LX/3G7;
.source ""


# static fields
.field public static final A09:LX/1TC;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/2jp;

.field public final A05:LX/9i4;

.field public final A06:LX/BDf;

.field public final A07:LX/j4H;

.field public final A08:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x0

    sget-object v2, LX/Skd;->A00:LX/Skd;

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/1TB;->A00:LX/1TB;

    new-instance v0, LX/1TC;

    invoke-direct/range {v0 .. v5}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    sput-object v0, LX/SkD;->A09:LX/1TC;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2jp;LX/1Yw;LX/9i4;LX/BDf;LX/j4H;FI)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/SkD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/SkD;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/SkD;->A05:LX/9i4;

    iput p9, p0, LX/SkD;->A01:I

    iput-object p3, p0, LX/SkD;->A04:LX/2jp;

    iput-object p6, p0, LX/SkD;->A06:LX/BDf;

    iput-object p7, p0, LX/SkD;->A07:LX/j4H;

    iput p8, p0, LX/SkD;->A00:F

    iput-object p4, p0, LX/SkD;->A08:LX/1Yw;

    if-nez p1, :cond_0

    if-nez p5, :cond_0

    const-string v0, "Either drawable or params must be provided"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v0, v0}, LX/1YJ;-><init>(II)V

    sget-object v1, LX/SkD;->A09:LX/1TC;

    const/16 v0, 0x3e

    invoke-static {p1, v1, p0, v0}, LX/Sju;->A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/SkD;->A08:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
