.class public final LX/5ao;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/4I7;

.field public A04:LX/31O;

.field public A05:LX/8Ao;

.field public A06:LX/8Fa;

.field public A07:LX/5YS;

.field public A08:LX/5YT;

.field public A09:LX/8Dc;

.field public A0A:LX/0D0;

.field public A0B:Ljava/lang/Class;

.field public A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4I7;LX/31O;LX/8Ao;LX/8Fa;LX/5YS;LX/5YT;LX/8Dc;LX/0D0;Ljava/lang/Class;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x7f0b09eb

    const-string/jumbo v0, "high"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5ao;->A02:Landroid/content/Context;

    iput-object p5, p0, LX/5ao;->A06:LX/8Fa;

    iput-object p6, p0, LX/5ao;->A07:LX/5YS;

    iput-object p9, p0, LX/5ao;->A0A:LX/0D0;

    iput-object p4, p0, LX/5ao;->A05:LX/8Ao;

    iput-object p10, p0, LX/5ao;->A0B:Ljava/lang/Class;

    iput-object p7, p0, LX/5ao;->A08:LX/5YT;

    iput v1, p0, LX/5ao;->A00:I

    iput-object v0, p0, LX/5ao;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/5ao;->A09:LX/8Dc;

    iput p11, p0, LX/5ao;->A01:I

    iput-object p3, p0, LX/5ao;->A04:LX/31O;

    iput-object p2, p0, LX/5ao;->A03:LX/4I7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()LX/5bU;
    .locals 20

    move-object/from16 v2, p0

    iget-object v5, v2, LX/5ao;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/5ZJ;->A00(Landroid/content/Context;)LX/5ZJ;

    move-result-object v0

    invoke-virtual {v0}, LX/5ZJ;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/4o7;->A00(Z)LX/4o7;

    move-result-object v13

    iget-object v1, v2, LX/5ao;->A0C:Ljava/lang/String;

    sget-object v0, LX/4Z7;->A00:LX/0h7;

    invoke-static {v5, v0}, LX/0hG;->A02(Landroid/content/Context;LX/0h7;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    iget-object v0, v2, LX/5ao;->A06:LX/8Fa;

    invoke-interface {v0}, LX/8Fa;->DRz()I

    move-result v16

    invoke-interface {v0}, LX/8Fa;->C4M()I

    move-result v17

    invoke-interface {v0}, LX/8Fa;->BKm()I

    move-result v18

    iget-object v12, v2, LX/5ao;->A07:LX/5YS;

    iget-object v14, v2, LX/5ao;->A0A:LX/0D0;

    invoke-static {}, LX/0sf;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    iget v0, v2, LX/5ao;->A01:I

    iget-object v11, v2, LX/5ao;->A04:LX/31O;

    new-instance v10, LX/5Zo;

    move/from16 v19, v0

    invoke-direct/range {v10 .. v19}, LX/5Zo;-><init>(LX/31O;LX/5YS;LX/4o7;LX/0D0;Ljava/io/File;IIII)V

    iget v9, v2, LX/5ao;->A00:I

    iget-object v1, v2, LX/5ao;->A08:LX/5YT;

    const/16 v0, 0x4e20

    new-instance v8, LX/4mP;

    invoke-direct {v8, v1, v3, v0}, LX/4mP;-><init>(LX/5YT;Ljava/io/File;I)V

    iget-object v7, v2, LX/5ao;->A05:LX/8Ao;

    iget-object v6, v2, LX/5ao;->A0B:Ljava/lang/Class;

    iget-object v0, v2, LX/5ao;->A09:LX/8Dc;

    invoke-interface {v0}, LX/8Dc;->Bzb()LX/31W;

    move-result-object v4

    invoke-interface {v0}, LX/8Dc;->BFs()LX/31W;

    move-result-object v1

    iget-object v3, v2, LX/5ao;->A03:LX/4I7;

    new-instance v2, LX/5bT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/5bT;->A0F:Z

    iput-object v5, v2, LX/5bT;->A02:Landroid/content/Context;

    iput v9, v2, LX/5bT;->A00:I

    iput-object v8, v2, LX/5bT;->A05:LX/4mP;

    iput-object v7, v2, LX/5bT;->A04:LX/8Ao;

    iput-object v6, v2, LX/5bT;->A0B:Ljava/lang/Class;

    iput-object v4, v2, LX/5bT;->A07:LX/31W;

    iput-object v1, v2, LX/5bT;->A06:LX/31W;

    invoke-static {v2}, LX/5bT;->A01(LX/5bT;)V

    iput-object v3, v2, LX/5bT;->A03:LX/4I7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/5bU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/5bU;->A01:LX/7Wc;

    iput-object v2, v1, LX/5bU;->A02:LX/8Fi;

    iput-object v3, v1, LX/5bU;->A00:LX/4I7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
