.class public final LX/VOd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $firstFrameUri:Ljava/lang/String;

.field public final synthetic $origin:LX/Bb4;

.field public final synthetic $previewGeneration:J

.field public final synthetic $usePumpkin2d:Z

.field public final synthetic $videoUri:Ljava/lang/String;

.field public final synthetic this$0:LX/6Fw;


# direct methods
.method public constructor <init>(LX/Bb4;LX/6Fw;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p2, p0, LX/VOd;->this$0:LX/6Fw;

    iput-object p1, p0, LX/VOd;->$origin:LX/Bb4;

    iput-boolean p7, p0, LX/VOd;->$usePumpkin2d:Z

    iput-wide p5, p0, LX/VOd;->$previewGeneration:J

    iput-object p3, p0, LX/VOd;->$videoUri:Ljava/lang/String;

    iput-object p4, p0, LX/VOd;->$firstFrameUri:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/VOd;->this$0:LX/6Fw;

    iget-object v0, p0, LX/VOd;->$origin:LX/Bb4;

    iget-boolean v6, p0, LX/VOd;->$usePumpkin2d:Z

    iget-wide v4, p0, LX/VOd;->$previewGeneration:J

    iget-object v2, p0, LX/VOd;->$videoUri:Ljava/lang/String;

    iget-object v3, p0, LX/VOd;->$firstFrameUri:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/6Fw;->A0C(LX/Bb4;LX/6Fw;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
