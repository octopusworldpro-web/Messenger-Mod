.class public final LX/VS9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bottom:F

.field public final synthetic $frameIndex:I

.field public final synthetic $right:I

.field public final synthetic this$0:LX/UMP;


# direct methods
.method public constructor <init>(LX/UMP;FII)V
    .locals 1

    iput-object p1, p0, LX/VS9;->this$0:LX/UMP;

    iput p3, p0, LX/VS9;->$frameIndex:I

    iput p4, p0, LX/VS9;->$right:I

    iput p2, p0, LX/VS9;->$bottom:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/U4b;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VS9;->this$0:LX/UMP;

    iget-object v4, v3, LX/UMP;->A05:LX/UJX;

    iget v7, p0, LX/VS9;->$frameIndex:I

    iget v1, p0, LX/VS9;->$right:I

    iget v0, v3, LX/UMP;->A04:I

    sub-int/2addr v1, v0

    int-to-float v5, v1

    iget v6, p0, LX/VS9;->$bottom:F

    invoke-static/range {v2 .. v7}, LX/UMP;->A00(LX/U4b;LX/UMP;LX/UJX;FFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
