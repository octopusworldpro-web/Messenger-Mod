.class public final LX/GVk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $attachmentIndex:I

.field public final synthetic $bubbleHeight:I

.field public final synthetic $bubbleWidth:I

.field public final synthetic $imageHeight:I

.field public final synthetic $imageWidth:I

.field public final synthetic $timestampNanos:J


# direct methods
.method public constructor <init>(IIIIIJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/GVk;->$attachmentIndex:I

    iput p2, p0, LX/GVk;->$imageWidth:I

    iput p3, p0, LX/GVk;->$imageHeight:I

    iput p4, p0, LX/GVk;->$bubbleWidth:I

    iput p5, p0, LX/GVk;->$bubbleHeight:I

    iput-wide p6, p0, LX/GVk;->$timestampNanos:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, LX/Ekm;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/Ekm;->A03:Ljava/util/Map;

    iget v0, p0, LX/GVk;->$attachmentIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    iget v0, p0, LX/GVk;->$imageWidth:I

    iget v3, p0, LX/GVk;->$imageHeight:I

    iget v2, p0, LX/GVk;->$bubbleWidth:I

    iget v1, p0, LX/GVk;->$bubbleHeight:I

    if-lez v0, :cond_1

    if-lez v3, :cond_1

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    add-int/lit8 v0, v0, 0x2

    if-lt v0, v2, :cond_1

    add-int/lit8 v0, v3, 0x2

    if-lt v0, v1, :cond_1

    iget v0, p0, LX/GVk;->$attachmentIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, p0, LX/GVk;->$timestampNanos:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v8, v5, LX/Ekm;->A05:Ljava/util/Set;

    iget-object v6, v5, LX/Ekm;->A04:Ljava/util/Map;

    iget-object v9, v5, LX/Ekm;->A06:Ljava/util/Set;

    iget v10, v5, LX/Ekm;->A01:I

    :goto_0
    iget-boolean v11, v5, LX/Ekm;->A07:Z

    invoke-static/range {v5 .. v11}, LX/Ekm;->A00(LX/Ekm;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)LX/Ekm;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v5, LX/Ekm;->A01:I

    add-int/lit8 v10, v0, 0x1

    iget-object v8, v5, LX/Ekm;->A05:Ljava/util/Set;

    iget-object v6, v5, LX/Ekm;->A04:Ljava/util/Map;

    iget-object v9, v5, LX/Ekm;->A06:Ljava/util/Set;

    iget-object v7, v5, LX/Ekm;->A03:Ljava/util/Map;

    goto :goto_0
.end method
