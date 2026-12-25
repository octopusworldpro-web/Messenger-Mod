.class public final LX/NTi;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Landroid/net/Uri;

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;J)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NTi;->A02:Landroid/net/Uri;

    iput-object p1, p0, LX/NTi;->A01:Landroid/graphics/drawable/Drawable;

    iput-wide p4, p0, LX/NTi;->A00:J

    iput-object p3, p0, LX/NTi;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/NTi;->A02:Landroid/net/Uri;

    iget-object v4, p0, LX/NTi;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_0

    iget-wide v2, p0, LX/NTi;->A00:J

    iget-object v0, p0, LX/NTi;->A03:LX/1Yw;

    new-instance v1, LX/NYB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NYB;->A02:Landroid/net/Uri;

    iput-object v4, v1, LX/NYB;->A01:Landroid/graphics/drawable/Drawable;

    iput-wide v2, v1, LX/NYB;->A00:J

    iput-object v0, v1, LX/NYB;->A03:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/NTi;->A03:LX/1Yw;

    if-eqz v4, :cond_2

    if-nez v0, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :cond_1
    invoke-static {v4, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v1

    return-object v1

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :cond_3
    invoke-static {v0, v1}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v1

    return-object v1
.end method
