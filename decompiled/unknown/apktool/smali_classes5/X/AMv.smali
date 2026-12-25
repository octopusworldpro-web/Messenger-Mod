.class public final LX/AMv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $container:LX/39f;

.field public final synthetic $globalKey:LX/501;

.field public final synthetic $isLayoutState:Z


# direct methods
.method public constructor <init>(LX/501;LX/39f;Z)V
    .locals 1

    iput-object p1, p0, LX/AMv;->$globalKey:LX/501;

    iput-object p2, p0, LX/AMv;->$container:LX/39f;

    iput-boolean p3, p0, LX/AMv;->$isLayoutState:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/4KZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/AMv;->$globalKey:LX/501;

    iget-object v1, p0, LX/AMv;->$container:LX/39f;

    iget-boolean v0, p0, LX/AMv;->$isLayoutState:Z

    invoke-interface {p1, v2, v1, v0}, LX/4KZ;->ACu(LX/501;LX/39f;Z)LX/39f;

    move-result-object v0

    return-object v0
.end method
