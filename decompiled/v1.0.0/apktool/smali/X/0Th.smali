.class public final synthetic LX/0Th;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const-class v3, Landroid/content/res/loader/ResourcesProvider;

    .line 1
    .line 2
    const-string v5, "close()V"

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v4, "close"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move v6, v1

    .line 10
    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final A00()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, Landroid/content/res/loader/ResourcesProvider;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/res/loader/ResourcesProvider;->close()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0Th;->A00()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object v0
.end method
