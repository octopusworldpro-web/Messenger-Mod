.class public final LX/iZv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $baseDescription:Ljava/lang/String;

.field public final synthetic $role:I

.field public final synthetic $selected:Z

.field public final synthetic $strings:LX/EVJ;


# direct methods
.method public constructor <init>(LX/EVJ;Ljava/lang/String;IZ)V
    .locals 1

    iput p3, p0, LX/iZv;->$role:I

    iput-object p2, p0, LX/iZv;->$baseDescription:Ljava/lang/String;

    iput-boolean p4, p0, LX/iZv;->$selected:Z

    iput-object p1, p0, LX/iZv;->$strings:LX/EVJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/iZv;->$role:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/iZv;->$baseDescription:Ljava/lang/String;

    invoke-static {p1, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/iZv;->$selected:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/gVT;->A03:LX/gVT;

    :goto_0
    sget-object v0, LX/h2b;->A0d:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/gVT;->A02:LX/gVT;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/iZv;->$selected:Z

    iget-object v2, p0, LX/iZv;->$baseDescription:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/iZv;->$strings:LX/EVJ;

    iget-object v1, v0, LX/EVJ;->A0C:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {p1, v2}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/iZv;->$selected:Z

    invoke-static {p1, v0}, LX/hd8;->A0B(LX/ipX;Z)V

    goto :goto_1
.end method
