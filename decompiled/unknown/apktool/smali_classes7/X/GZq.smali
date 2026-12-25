.class public final LX/GZq;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $isLoading:Z

.field public final synthetic $isPrimaryButtonToRightEnabled:Z

.field public final synthetic $mutualFriendList:LX/j43;

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $onAddClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCancelClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onRemoveClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $socialContext:Ljava/lang/String;

.field public final synthetic $status:LX/TrH;


# direct methods
.method public constructor <init>(LX/TrH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IZZ)V
    .locals 1

    iput-object p1, p0, LX/GZq;->$status:LX/TrH;

    iput-object p2, p0, LX/GZq;->$name:Ljava/lang/String;

    iput-object p4, p0, LX/GZq;->$onAddClick:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/GZq;->$onCancelClick:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/GZq;->$onRemoveClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/GZq;->$socialContext:Ljava/lang/String;

    iput-object p7, p0, LX/GZq;->$mutualFriendList:LX/j43;

    iput-boolean p9, p0, LX/GZq;->$isLoading:Z

    iput-boolean p10, p0, LX/GZq;->$isPrimaryButtonToRightEnabled:Z

    iput p8, p0, LX/GZq;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GZq;->$status:LX/TrH;

    iget-object v3, p0, LX/GZq;->$name:Ljava/lang/String;

    iget-object v5, p0, LX/GZq;->$onAddClick:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GZq;->$onCancelClick:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/GZq;->$onRemoveClick:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/GZq;->$socialContext:Ljava/lang/String;

    iget-object v8, p0, LX/GZq;->$mutualFriendList:LX/j43;

    iget-boolean v10, p0, LX/GZq;->$isLoading:Z

    iget-boolean v11, p0, LX/GZq;->$isPrimaryButtonToRightEnabled:Z

    iget v0, p0, LX/GZq;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v11}, LX/FWY;->A04(LX/0Qg;LX/TrH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
