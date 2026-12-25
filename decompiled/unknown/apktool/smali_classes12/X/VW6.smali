.class public final LX/VW6;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $loadGeneration:I

.field public final synthetic $onReady:Lkotlin/jvm/functions/Function1;

.field public final synthetic $remaining:LX/2MW;

.field public final synthetic $results:[Landroid/graphics/Bitmap;

.field public final synthetic this$0:LX/5V8;


# direct methods
.method public constructor <init>(LX/5V8;Lkotlin/jvm/functions/Function1;LX/2MW;[Landroid/graphics/Bitmap;I)V
    .locals 1

    iput-object p1, p0, LX/VW6;->this$0:LX/5V8;

    iput p5, p0, LX/VW6;->$loadGeneration:I

    iput-object p4, p0, LX/VW6;->$results:[Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/VW6;->$remaining:LX/2MW;

    iput-object p2, p0, LX/VW6;->$onReady:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p2

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/VW6;->this$0:LX/5V8;

    iget-object v0, v3, LX/5V8;->A03:Lkotlin/jvm/functions/Function1;

    iget v7, p0, LX/VW6;->$loadGeneration:I

    iget-object v6, p0, LX/VW6;->$results:[Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/VW6;->$remaining:LX/2MW;

    iget-object v4, p0, LX/VW6;->$onReady:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/VF7;

    invoke-direct/range {v1 .. v8}, LX/VF7;-><init>(Landroid/graphics/Bitmap;LX/5V8;Lkotlin/jvm/functions/Function1;LX/2MW;[Landroid/graphics/Bitmap;II)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
