.class public final LX/6hY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/quicklog/MarkerEditor;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/MarkerEditor;)V
    .locals 0

    iput-object p1, p0, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/6hY;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {p0, p2, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    return-void
.end method
