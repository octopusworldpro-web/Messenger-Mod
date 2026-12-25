.class public final LX/GXi;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $action:LX/j4H;

.field public final synthetic $actionContentColor:J

.field public final synthetic $actionOnNewLine:Z

.field public final synthetic $actionTextStyle:LX/Dxi;

.field public final synthetic $content:LX/j4H;

.field public final synthetic $dismissAction:LX/j4H;

.field public final synthetic $dismissActionContentColor:J


# direct methods
.method public constructor <init>(LX/Dxi;LX/j4H;LX/j4H;LX/j4H;JJZ)V
    .locals 1

    iput-boolean p9, p0, LX/GXi;->$actionOnNewLine:Z

    iput-object p2, p0, LX/GXi;->$action:LX/j4H;

    iput-object p3, p0, LX/GXi;->$content:LX/j4H;

    iput-object p4, p0, LX/GXi;->$dismissAction:LX/j4H;

    iput-object p1, p0, LX/GXi;->$actionTextStyle:LX/Dxi;

    iput-wide p5, p0, LX/GXi;->$actionContentColor:J

    iput-wide p7, p0, LX/GXi;->$dismissActionContentColor:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/GXi;->$actionOnNewLine:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/GXi;->$action:LX/j4H;

    if-eqz v0, :cond_1

    const v0, -0x305288fb

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    iget-object v4, p0, LX/GXi;->$content:LX/j4H;

    iget-object v5, p0, LX/GXi;->$action:LX/j4H;

    iget-object v6, p0, LX/GXi;->$dismissAction:LX/j4H;

    iget-object v3, p0, LX/GXi;->$actionTextStyle:LX/Dxi;

    iget-wide v8, p0, LX/GXi;->$actionContentColor:J

    iget-wide v10, p0, LX/GXi;->$dismissActionContentColor:J

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, LX/FTf;->A02(LX/0Qg;LX/Dxi;LX/j4H;LX/j4H;LX/j4H;IJJ)V

    :goto_1
    invoke-static {v2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v0, -0x3052538c

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    iget-object v4, p0, LX/GXi;->$content:LX/j4H;

    iget-object v5, p0, LX/GXi;->$action:LX/j4H;

    iget-object v6, p0, LX/GXi;->$dismissAction:LX/j4H;

    iget-object v3, p0, LX/GXi;->$actionTextStyle:LX/Dxi;

    iget-wide v8, p0, LX/GXi;->$actionContentColor:J

    iget-wide v10, p0, LX/GXi;->$dismissActionContentColor:J

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, LX/FTf;->A03(LX/0Qg;LX/Dxi;LX/j4H;LX/j4H;LX/j4H;IJJ)V

    goto :goto_1
.end method
