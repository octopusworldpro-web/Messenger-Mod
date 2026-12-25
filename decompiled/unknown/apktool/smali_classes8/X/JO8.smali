.class public final LX/JO8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KCy;


# instance fields
.field public final A00:LX/amW;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/amW;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JO8;->A00:LX/amW;

    iput-object p2, p0, LX/JO8;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/JO8;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public synthetic Akt()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/IsC;->A00(LX/KCy;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public B8F()Ljava/lang/String;
    .locals 1

    const-string v0, "inconsistency_thread_order"

    return-object v0
.end method

.method public DfV()LX/amW;
    .locals 1

    iget-object v0, p0, LX/JO8;->A00:LX/amW;

    return-object v0
.end method

.method public FuJ()Ljava/util/List;
    .locals 3

    const-string v1, "inconsistency_thread_order"

    const-string v0, "_count"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/JNz;->A00()LX/JNz;

    move-result-object v0

    new-instance v1, LX/J7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/J7m;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/J7m;->A00:LX/JmA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Goc()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/JO8;->A00:LX/amW;

    iget-object v3, p0, LX/JO8;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/JO8;->A02:Ljava/lang/Integer;

    const-string v0, "Indices("

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): { mdCore["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] vs msys["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] }"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
