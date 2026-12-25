.class public final LX/DdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic CPU(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Lcom/facebook/messaging/magicwords/model/MagicWord;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    invoke-direct {v0, p3, p1, p2, v1}, Lcom/facebook/messaging/magicwords/model/MagicWordRange;-><init>(Lcom/facebook/messaging/magicwords/model/MagicWord;IIZ)V

    return-object v0
.end method

.method public bridge synthetic CPV(Lcom/google/common/collect/ImmutableList;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/Blr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Blr;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
