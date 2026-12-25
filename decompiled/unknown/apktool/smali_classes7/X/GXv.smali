.class public final LX/GXv;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $canReset:Z

.field public final synthetic $defaultName:Ljava/lang/String;

.field public final synthetic $initialName:Ljava/lang/String;

.field public final synthetic $nodeId:Ljava/lang/String;

.field public final synthetic $onCancel:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onRename:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p1, p0, LX/GXv;->$nodeId:Ljava/lang/String;

    iput-object p2, p0, LX/GXv;->$initialName:Ljava/lang/String;

    iput-object p3, p0, LX/GXv;->$defaultName:Ljava/lang/String;

    iput-boolean p7, p0, LX/GXv;->$canReset:Z

    iput-object p5, p0, LX/GXv;->$onRename:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GXv;->$onCancel:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/GXv;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GXv;->$nodeId:Ljava/lang/String;

    iget-object v3, p0, LX/GXv;->$initialName:Ljava/lang/String;

    iget-object v4, p0, LX/GXv;->$defaultName:Ljava/lang/String;

    iget-boolean v8, p0, LX/GXv;->$canReset:Z

    iget-object v6, p0, LX/GXv;->$onRename:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/GXv;->$onCancel:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GXv;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/FQc;->A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
