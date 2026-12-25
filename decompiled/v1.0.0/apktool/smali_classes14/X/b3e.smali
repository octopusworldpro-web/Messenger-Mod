.class public final LX/b3e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8K;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge G8N(Landroid/app/Activity;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, LX/b3e;->G8O(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge G8O(LX/4I3;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/Zts;->A03:LX/Zts;

    new-instance v1, LX/YxN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YxN;->A00:LX/Zts;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public G8Z(LX/4I3;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/YxP;

    invoke-direct {v0, v1}, LX/YxP;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method
