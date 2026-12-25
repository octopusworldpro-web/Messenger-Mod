.class public final LX/49t;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $annotationKey:Ljava/lang/String;

.field public final synthetic $annotationValue:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "is_dolphin"

    const/4 v0, 0x1

    iput-object v1, p0, LX/49t;->$annotationKey:Ljava/lang/String;

    iput-boolean v0, p0, LX/49t;->$annotationValue:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/49t;->$annotationKey:Ljava/lang/String;

    iget-boolean v2, p0, LX/49t;->$annotationValue:Z

    const-string v1, "SEND_EXP annotate "

    const-string v0, "="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
