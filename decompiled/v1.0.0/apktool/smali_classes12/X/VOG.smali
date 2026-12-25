.class public final LX/VOG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $action:I

.field public final synthetic $generation:I

.field public final synthetic $musicId:Ljava/lang/String;

.field public final synthetic $stageId:Ljava/lang/String;

.field public final synthetic this$0:LX/UsS;


# direct methods
.method public constructor <init>(LX/UsS;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/VOG;->this$0:LX/UsS;

    iput p4, p0, LX/VOG;->$action:I

    iput-object p2, p0, LX/VOG;->$stageId:Ljava/lang/String;

    iput-object p3, p0, LX/VOG;->$musicId:Ljava/lang/String;

    iput p5, p0, LX/VOG;->$generation:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/VOG;->this$0:LX/UsS;

    iget-object v4, v0, LX/UsS;->A00:LX/Vdh;

    iget v3, p0, LX/VOG;->$action:I

    iget-object v2, p0, LX/VOG;->$stageId:Ljava/lang/String;

    iget-object v1, p0, LX/VOG;->$musicId:Ljava/lang/String;

    iget v0, p0, LX/VOG;->$generation:I

    invoke-interface {v4, v3, v0, v2, v1}, LX/Vdh;->AA5(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
