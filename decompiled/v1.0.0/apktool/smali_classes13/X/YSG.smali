.class public final synthetic LX/YSG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/Xes;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/20w;

.field public final synthetic A04:LX/2MW;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;LX/Xes;Ljava/util/List;LX/20w;LX/2MW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/YSG;->A03:LX/20w;

    iput-object p3, p0, LX/YSG;->A02:Ljava/util/List;

    iput-object p5, p0, LX/YSG;->A04:LX/2MW;

    iput-object p2, p0, LX/YSG;->A01:LX/Xes;

    iput-object p1, p0, LX/YSG;->A00:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/YSG;->A03:LX/20w;

    iget-object v5, p0, LX/YSG;->A02:Ljava/util/List;

    iget-object v4, p0, LX/YSG;->A04:LX/2MW;

    iget-object v3, p0, LX/YSG;->A01:LX/Xes;

    iget-object v2, p0, LX/YSG;->A00:Landroid/os/Bundle;

    check-cast p1, LX/Xo1;

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    invoke-interface {v5, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, v4, LX/2MW;->element:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v5, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput v1, v4, LX/2MW;->element:I

    :goto_0
    iget-object v1, p1, LX/Xo1;->A01:LX/Xau;

    invoke-static {v2, p1, v1, v3, v0}, LX/Xes;->A03(Landroid/os/Bundle;LX/Xo1;LX/Xau;LX/Xes;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method
