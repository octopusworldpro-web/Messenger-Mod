.class public final LX/NTR;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/5Ua;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NTR;->A00:LX/5Ua;

    iput-object p3, p0, LX/NTR;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/NTR;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3c9a6954

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/NTR;->A00:LX/5Ua;

    iget-object v0, p0, LX/NTR;->A01:Ljava/lang/Integer;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p1, p0, v1, v0}, LX/PNO;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/NTR;->A02:LX/1Yw;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/NYL;

    invoke-direct {v0, v3, v1, v2}, LX/NYL;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
