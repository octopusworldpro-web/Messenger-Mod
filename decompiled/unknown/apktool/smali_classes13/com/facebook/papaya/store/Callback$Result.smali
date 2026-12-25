.class public final Lcom/facebook/papaya/store/Callback$Result;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, Lcom/facebook/papaya/store/Callback$Result;->value:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Lcom/facebook/papaya/store/RecordSet;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/papaya/store/Callback$Result;->value:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/facebook/papaya/store/Callback$Result;->value:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    return-void
.end method
