.class public final LX/05g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aY;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/0ag;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0aY;LX/0ag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZZZZZZZ)V
    .locals 1

    .line 38182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38183
    iput-object p1, p0, LX/05g;->A05:Landroid/content/Context;

    .line 38184
    iput-object p5, p0, LX/05g;->A0A:Ljava/lang/String;

    .line 38185
    iput-object p4, p0, LX/05g;->A07:LX/0ag;

    .line 38186
    iput-object p3, p0, LX/05g;->A00:LX/0aY;

    .line 38187
    iput-object p2, p0, LX/05g;->A06:Landroid/os/Handler;

    .line 38188
    iput p10, p0, LX/05g;->A02:I

    .line 38189
    iput-boolean p14, p0, LX/05g;->A0E:Z

    .line 38190
    move/from16 v0, p15

    iput-boolean v0, p0, LX/05g;->A0K:Z

    .line 38191
    move/from16 v0, p16

    iput-boolean v0, p0, LX/05g;->A0I:Z

    .line 38192
    move/from16 v0, p17

    iput-boolean v0, p0, LX/05g;->A0H:Z

    .line 38193
    iput p11, p0, LX/05g;->A04:I

    .line 38194
    move/from16 v0, p18

    iput-boolean v0, p0, LX/05g;->A0J:Z

    .line 38195
    move/from16 v0, p19

    iput-boolean v0, p0, LX/05g;->A0D:Z

    .line 38196
    iput-object p6, p0, LX/05g;->A08:Ljava/lang/String;

    .line 38197
    iput-object p7, p0, LX/05g;->A09:Ljava/lang/String;

    .line 38198
    iput-object p8, p0, LX/05g;->A0C:Ljava/lang/String;

    .line 38199
    iput-object p9, p0, LX/05g;->A0B:Ljava/lang/String;

    .line 38200
    iput p12, p0, LX/05g;->A03:I

    .line 38201
    move/from16 v0, p20

    iput-boolean v0, p0, LX/05g;->A0F:Z

    .line 38202
    move/from16 v0, p21

    iput-boolean v0, p0, LX/05g;->A0G:Z

    .line 38203
    iput p13, p0, LX/05g;->A01:I

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v1, p0, LX/05g;->A05:Landroid/content/Context;

    .line 1
    .line 2
    sget-object v0, LX/05s;->A00:LX/0h7;

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/0hG;->A02(Landroid/content/Context;LX/0h7;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v1, p0, LX/05g;->A0A:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v0, 0x2e

    .line 11
    .line 12
    const/16 v2, 0x5f

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v0, 0x3a

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    move-exception v3

    .line 35
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v1, "SigquitTimeFilePath"

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
