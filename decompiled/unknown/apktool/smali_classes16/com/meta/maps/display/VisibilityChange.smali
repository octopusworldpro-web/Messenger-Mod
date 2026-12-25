.class public final Lcom/meta/maps/display/VisibilityChange;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public allVisible:Ljava/util/List;

.field public appeared:Ljava/util/List;

.field public disappeared:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/VisibilityChange;->appeared:Ljava/util/List;

    iput-object p2, p0, Lcom/meta/maps/display/VisibilityChange;->disappeared:Ljava/util/List;

    iput-object p3, p0, Lcom/meta/maps/display/VisibilityChange;->allVisible:Ljava/util/List;

    return-void
.end method
