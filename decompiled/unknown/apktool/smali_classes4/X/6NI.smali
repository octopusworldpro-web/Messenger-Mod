.class public final LX/6NI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Mnb;

.field public final A01:LX/3HT;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/3HT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6NI;->A01:LX/3HT;

    const/4 v1, 0x0

    new-instance v0, LX/fbl;

    invoke-direct {v0, p0, v1}, LX/fbl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6NI;->A00:LX/Mnb;

    return-void
.end method
