.class public final LX/adU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/adU;->A00:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00(LX/amz;LX/amz;LX/amz;LX/aHl;)V
    .locals 5

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/adU;->A00:Ljava/util/ArrayList;

    invoke-virtual {p2, p4}, LX/amz;->A00(LX/aHl;)LX/amz;

    move-result-object v3

    invoke-virtual {p3, p4}, LX/amz;->A00(LX/aHl;)LX/amz;

    move-result-object v2

    invoke-virtual {p1, p4}, LX/amz;->A00(LX/aHl;)LX/amz;

    move-result-object v0

    new-instance v1, LX/b8G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/b8G;->A00:LX/amz;

    iput-object v2, v1, LX/b8G;->A01:LX/amz;

    iput-object v0, v1, LX/b8G;->A02:LX/amz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(LX/amz;LX/aHl;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/adU;->A00:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, LX/amz;->A00(LX/aHl;)LX/amz;

    move-result-object v0

    new-instance v1, LX/b8D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/b8D;->A00:LX/amz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(LX/amz;LX/aHl;)V
    .locals 3

    iget-object v2, p0, LX/adU;->A00:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, LX/amz;->A00(LX/aHl;)LX/amz;

    move-result-object v0

    new-instance v1, LX/b8E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/b8E;->A00:LX/amz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
