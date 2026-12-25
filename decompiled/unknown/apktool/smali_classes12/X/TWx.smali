.class public final LX/TWx;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/BJv;

.field public final A01:I

.field public final A02:LX/3E7;

.field public final A03:LX/92D;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/3E7;LX/92D;LX/BJv;IZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TWx;->A00:LX/BJv;

    iput-object p2, p0, LX/TWx;->A03:LX/92D;

    iput p4, p0, LX/TWx;->A01:I

    iput-boolean p5, p0, LX/TWx;->A04:Z

    iput-object p1, p0, LX/TWx;->A02:LX/3E7;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5f21851d

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v2, p0, LX/TWx;->A00:LX/BJv;

    iget v0, v2, LX/BJv;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v6, v2, LX/BJv;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VN4;

    invoke-direct {v0, p0, v2}, LX/VN4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, LX/TWx;->A03:LX/92D;

    iget-boolean v11, p0, LX/TWx;->A04:Z

    iget v9, p0, LX/TWx;->A01:I

    iget-object v3, p0, LX/TWx;->A02:LX/3E7;

    invoke-static {v0}, LX/UAN;->A00(Landroid/graphics/drawable/Drawable;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    new-instance v2, LX/TYS;

    move v7, v6

    move v8, v6

    move v10, v9

    invoke-direct/range {v2 .. v11}, LX/TYS;-><init>(LX/3E7;LX/1Yw;LX/92D;IIIIIZ)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
