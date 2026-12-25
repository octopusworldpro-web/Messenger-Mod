.class public final LX/GYQ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $blocked:Z

.field public final synthetic $isCollapsed:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $recording:Z

.field public final synthetic $showStop:Z

.field public final synthetic $uploading:Z


# direct methods
.method public constructor <init>(LX/ipr;IIZZZZZ)V
    .locals 1

    iput-boolean p4, p0, LX/GYQ;->$showStop:Z

    iput-boolean p5, p0, LX/GYQ;->$isCollapsed:Z

    iput-boolean p6, p0, LX/GYQ;->$recording:Z

    iput-boolean p7, p0, LX/GYQ;->$uploading:Z

    iput-boolean p8, p0, LX/GYQ;->$blocked:Z

    iput-object p1, p0, LX/GYQ;->$modifier:LX/ipr;

    iput p2, p0, LX/GYQ;->$$changed:I

    iput p3, p0, LX/GYQ;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v5, p0, LX/GYQ;->$showStop:Z

    iget-boolean v6, p0, LX/GYQ;->$isCollapsed:Z

    iget-boolean v7, p0, LX/GYQ;->$recording:Z

    iget-boolean v8, p0, LX/GYQ;->$uploading:Z

    iget-boolean v9, p0, LX/GYQ;->$blocked:Z

    iget-object v2, p0, LX/GYQ;->$modifier:LX/ipr;

    iget v0, p0, LX/GYQ;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    iget v4, p0, LX/GYQ;->$$default:I

    invoke-static/range {v1 .. v9}, LX/FU8;->A03(LX/0Qg;LX/ipr;IIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
