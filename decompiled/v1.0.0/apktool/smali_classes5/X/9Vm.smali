.class public final LX/9Vm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isSingleInputBar:Z

.field public final synthetic $startingText:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/9Vm;->$isSingleInputBar:Z

    iput-object p2, p0, LX/9Vm;->$startingText:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/9Vm;->$isSingleInputBar:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9Vm;->$startingText:Ljava/lang/String;

    invoke-static {v0}, LX/A3Q;->A00(Ljava/lang/CharSequence;)LX/A3Q;

    move-result-object v0

    new-instance v1, LX/9Vn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9Vn;->A01:LX/A3Q;

    iget-object v0, v1, LX/9Vn;->A01:LX/A3Q;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v0, LX/A3Q;->A00:I

    if-nez v0, :cond_0

    sget-object v4, LX/A3R;->A03:LX/A3R;

    :goto_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/A3S;

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/A3S;-><init>(LX/Sj7;LX/A3R;Ljava/lang/Float;FZ)V

    iput-object v2, v1, LX/9Vn;->A00:LX/A3S;

    return-object v1

    :cond_0
    sget-object v4, LX/A3R;->A05:LX/A3R;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
