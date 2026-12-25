.class public final LX/EP1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/F70;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/HashSet;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/EP1;->A01:Ljava/util/HashMap;

    new-instance v1, LX/EPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/EPU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
