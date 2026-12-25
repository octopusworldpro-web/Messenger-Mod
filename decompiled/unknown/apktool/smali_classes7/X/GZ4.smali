.class public final LX/GZ4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $contentDescription:I

.field public final synthetic $contentDescriptionArgument:Ljava/lang/String;

.field public final synthetic $enabled:Z

.field public final synthetic $icon:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $selected:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 1

    iput p5, p0, LX/GZ4;->$icon:I

    iput p6, p0, LX/GZ4;->$contentDescription:I

    iput-object p1, p0, LX/GZ4;->$modifier:LX/ipr;

    iput-object p3, p0, LX/GZ4;->$contentDescriptionArgument:Ljava/lang/String;

    iput-boolean p9, p0, LX/GZ4;->$enabled:Z

    iput-object p2, p0, LX/GZ4;->$selected:Ljava/lang/Boolean;

    iput-object p4, p0, LX/GZ4;->$onClick:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/GZ4;->$$changed:I

    iput p8, p0, LX/GZ4;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget v6, p0, LX/GZ4;->$icon:I

    iget v7, p0, LX/GZ4;->$contentDescription:I

    iget-object v2, p0, LX/GZ4;->$modifier:LX/ipr;

    iget-object v4, p0, LX/GZ4;->$contentDescriptionArgument:Ljava/lang/String;

    iget-boolean v10, p0, LX/GZ4;->$enabled:Z

    iget-object v3, p0, LX/GZ4;->$selected:Ljava/lang/Boolean;

    iget-object v5, p0, LX/GZ4;->$onClick:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GZ4;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZ4;->$$default:I

    invoke-static/range {v1 .. v10}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0C(LX/0Qg;LX/ipr;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
