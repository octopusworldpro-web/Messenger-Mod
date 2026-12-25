.class public final LX/9N2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRh;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/8uu;


# direct methods
.method public constructor <init>(LX/8uu;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9N2;->A01:LX/8uu;

    iput-object p2, p0, LX/9N2;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public BFa(Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_3

    iget-object v1, p0, LX/9N2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/ffS;

    invoke-direct {v0}, LX/ffS;-><init>()V

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/9N2;->A01:LX/8uu;

    if-nez v0, :cond_1

    const-string v1, "GradientDrawableFactory"

    const-string v0, "No offsetTracker for V1 factory"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v3, LX/9fP;

    invoke-direct {v3, v0, p1}, LX/9fP;-><init>(LX/8uu;Ljava/lang/String;)V

    invoke-static {p2}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v3, LX/9fP;->A03:[I

    invoke-static {v3}, LX/9fP;->A00(LX/9fP;)V

    iget-object v2, v3, LX/9fP;->A07:LX/8uu;

    iget-object v1, v3, LX/9fP;->A08:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/8uu;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/8uu;->A04:LX/2rC;

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/8uu;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/8uu;I)LX/9fQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/9fP;->A01(LX/9fP;LX/9fQ;)V

    :cond_2
    invoke-virtual {v3, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    return-object v3
.end method
