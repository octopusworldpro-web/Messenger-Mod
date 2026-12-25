.class public final LX/VXE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $color:I

.field public final synthetic $drawable:LX/lEf;

.field public final synthetic $freeSlot:I


# direct methods
.method public constructor <init>(LX/lEf;II)V
    .locals 1

    iput-object p1, p0, LX/VXE;->$drawable:LX/lEf;

    iput p2, p0, LX/VXE;->$freeSlot:I

    iput p3, p0, LX/VXE;->$color:I

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p3}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p4}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    invoke-static {p5}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    iget-object v0, p0, LX/VXE;->$drawable:LX/lEf;

    iget v5, p0, LX/VXE;->$freeSlot:I

    iget v7, p0, LX/VXE;->$color:I

    const v4, 0x3f19999a    # 0.6f

    invoke-virtual/range {v0 .. v8}, LX/lEf;->A00(FFFFIFIF)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
