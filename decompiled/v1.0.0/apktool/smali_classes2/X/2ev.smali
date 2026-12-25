.class public final LX/2ev;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $dialerResolverType:Ljava/lang/String;

.field public final synthetic $errorMsg:Ljava/lang/String;

.field public final synthetic $isSecondaryDnsResolverAllowed:Z

.field public final synthetic $resolvedIps:Ljava/util/List;

.field public final synthetic this$0:LX/3Eu;


# direct methods
.method public constructor <init>(LX/3Eu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/2ev;->this$0:LX/3Eu;

    iput-object p4, p0, LX/2ev;->$resolvedIps:Ljava/util/List;

    iput-object p2, p0, LX/2ev;->$dialerResolverType:Ljava/lang/String;

    iput-object p3, p0, LX/2ev;->$errorMsg:Ljava/lang/String;

    iput-boolean p5, p0, LX/2ev;->$isSecondaryDnsResolverAllowed:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/2ev;->this$0:LX/3Eu;

    iget-object v3, p0, LX/2ev;->$resolvedIps:Ljava/util/List;

    iget-object v1, p0, LX/2ev;->$dialerResolverType:Ljava/lang/String;

    iget-object v2, p0, LX/2ev;->$errorMsg:Ljava/lang/String;

    iget-boolean v5, p0, LX/2ev;->$isSecondaryDnsResolverAllowed:Z

    const/4 v4, 0x2

    invoke-static/range {v0 .. v5}, LX/3Eu;->A01(LX/3Eu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
