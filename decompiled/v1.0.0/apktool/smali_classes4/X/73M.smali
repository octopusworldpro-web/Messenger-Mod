.class public final LX/73M;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $replyAdapter:LX/73H;


# direct methods
.method public constructor <init>(LX/73H;)V
    .locals 1

    iput-object p1, p0, LX/73M;->$replyAdapter:LX/73H;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/73M;->$replyAdapter:LX/73H;

    iget-object v0, v0, LX/73H;->A00:LX/6we;

    invoke-virtual {v0, v1}, LX/6we;->CGf(I)LX/Dvh;

    move-result-object v0

    return-object v0
.end method
