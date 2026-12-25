.class public final LX/04l;
.super Lcom/facebook/quicklog/MarkerEditor;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/PointEditor;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/util/ArrayList;

.field public final A03:LX/17d;


# direct methods
.method public constructor <init>(LX/17d;II)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/04l;->A02:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p1, p0, LX/04l;->A03:LX/17d;

    .line 11
    .line 12
    iput p2, p0, LX/04l;->A01:I

    .line 13
    .line 14
    iput p3, p0, LX/04l;->A00:I

    .line 15
    .line 16
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 1

    .line 0
    new-instance v0, LX/04n;

    .line 1
    .line 2
    invoke-direct {v0, p1, p0, p3}, LX/04n;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addPointData(Ljava/lang/String;D)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 146637
    iget-object v2, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v1, 0x2a

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 146638
    invoke-static {v0, p1, v2, v1}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146639
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;F)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 146640
    iget-object v2, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v1, 0x29

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 146641
    invoke-static {v0, p1, v2, v1}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146642
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 146643
    iget-object v2, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v1, 0x27

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 146644
    invoke-static {v0, p1, v2, v1}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146645
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 146646
    iget-object v2, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v1, 0x28

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 146647
    invoke-static {v0, p1, v2, v1}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146648
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 146649
    iget-object v1, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v0, 0x26

    .line 146650
    invoke-static {p2, p1, v1, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146651
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 146652
    iget-object v2, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v1, 0x2b

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 146653
    invoke-static {v0, p1, v2, v1}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146654
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[D)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 146655
    iget-object v1, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v0, 0x30

    .line 146656
    invoke-static {p2, p1, v1, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146657
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[F)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 146658
    iget-object v1, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v0, 0x2f

    .line 146659
    invoke-static {p2, p1, v1, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146660
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[I)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 146661
    iget-object v1, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v0, 0x2c

    .line 146662
    invoke-static {p2, p1, v1, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146663
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[J)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 146664
    iget-object v1, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v0, 0x2e

    .line 146665
    invoke-static {p2, p1, v1, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146666
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 146667
    iget-object v1, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v0, 0x2d

    .line 146668
    invoke-static {p2, p1, v1, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146669
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[Z)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 146670
    iget-object v1, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v0, 0x31

    .line 146671
    invoke-static {p2, p1, v1, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146672
    return-object p0
.end method

.method public annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 146673
    iget-object v2, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 146674
    invoke-static {v0, p1, v2, v1}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146675
    return-object p0
.end method

.method public annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 146676
    iget-object v2, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 146677
    invoke-static {v0, p1, v2, v1}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146678
    return-object p0
.end method

.method public annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 4

    .line 146597
    iget-object v3, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v2, 0xb

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/04n;

    invoke-direct {v0, p1, v1, v2}, LX/04n;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 146596
    iget-object v2, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/4 v1, 0x4

    new-instance v0, LX/04n;

    invoke-direct {v0, p1, p2, v1}, LX/04n;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 4

    .line 146598
    iget-object v3, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/04n;

    invoke-direct {v0, p1, v1, v2}, LX/04n;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 146679
    iget-object v1, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v0, 0x11

    .line 146680
    invoke-static {p2, p1, v1, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146681
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 146682
    iget-object v1, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v0, 0xa

    .line 146683
    invoke-static {p2, p1, v1, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146684
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 146685
    iget-object v1, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v0, 0xf

    .line 146686
    invoke-static {p2, p1, v1, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146687
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 146688
    iget-object v1, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v0, 0x9

    .line 146689
    invoke-static {p2, p1, v1, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146690
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 146691
    iget-object v1, p0, LX/04l;->A02:Ljava/util/ArrayList;

    const/16 v0, 0x10

    .line 146692
    invoke-static {p2, p1, v1, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146693
    return-object p0
.end method

.method public isSampled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public markerEditingCompleted()V
    .locals 9

    .line 0
    move-object v1, p0

    .line 1
    iget-object v0, p0, LX/04l;->A03:LX/17d;

    .line 2
    .line 3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/16 v4, 0xd

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    move v6, v5

    .line 13
    invoke-static/range {v0 .. v8}, LX/17d;->A02(LX/17d;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 0
    iget-object v0, p0, LX/04l;->A02:Ljava/util/ArrayList;

    .line 1
    .line 2
    const/4 v4, 0x3

    .line 3
    new-instance v1, LX/04n;

    .line 4
    .line 5
    move-object v3, p1

    .line 6
    move-object v2, p2

    .line 7
    move-wide v5, p3

    .line 8
    invoke-direct/range {v1 .. v6}, LX/04n;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;
    .locals 7

    .line 0
    iget-object v0, p0, LX/04l;->A02:Ljava/util/ArrayList;

    .line 1
    .line 2
    const-string v3, ""

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v4, 0x25

    .line 6
    .line 7
    new-instance v1, LX/04n;

    .line 8
    .line 9
    move-wide v5, p1

    .line 10
    invoke-direct/range {v1 .. v6}, LX/04n;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;
    .locals 4

    .line 0
    iget-object v3, p0, LX/04l;->A02:Ljava/util/ArrayList;

    .line 1
    .line 2
    const-string v2, ""

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v0, 0x23

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 7

    .line 0
    iget-object v0, p0, LX/04l;->A02:Ljava/util/ArrayList;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    const/16 v4, 0x22

    .line 8
    .line 9
    new-instance v1, LX/04n;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    invoke-direct/range {v1 .. v6}, LX/04n;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public pointShouldIncludeMetadata(Z)Lcom/facebook/quicklog/PointEditor;
    .locals 4

    .line 0
    iget-object v3, p0, LX/04l;->A02:Ljava/util/ArrayList;

    .line 1
    .line 2
    const-string v2, ""

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v0, 0x24

    .line 9
    .line 10
    invoke-static {v1, v2, v3, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public pointWithMetadata(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 0
    iget-object v0, p0, LX/04l;->A02:Ljava/util/ArrayList;

    .line 1
    .line 2
    const/16 v4, 0x21

    .line 3
    .line 4
    new-instance v1, LX/04n;

    .line 5
    .line 6
    move-object v3, p1

    .line 7
    move-object v2, p2

    .line 8
    move-wide v5, p3

    .line 9
    invoke-direct/range {v1 .. v6}, LX/04n;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 5

    .line 0
    iget-object v4, p0, LX/04l;->A02:Ljava/util/ArrayList;

    .line 1
    .line 2
    const-string v3, ""

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/16 v1, 0x32

    .line 9
    .line 10
    new-instance v0, LX/04n;

    .line 11
    .line 12
    invoke-direct {v0, v3, v2, v1}, LX/04n;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public withLevel(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 4

    .line 0
    iget-object v3, p0, LX/04l;->A02:Ljava/util/ArrayList;

    .line 1
    .line 2
    const-string v2, ""

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v0, 0x34

    .line 9
    .line 10
    invoke-static {v1, v2, v3, v0}, LX/04l;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
