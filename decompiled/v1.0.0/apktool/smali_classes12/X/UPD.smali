.class public final LX/UPD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/UJr;

.field public final synthetic A01:LX/UO3;


# direct methods
.method public constructor <init>(LX/UO3;)V
    .locals 1

    iput-object p1, p0, LX/UPD;->A01:LX/UO3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/UJr;

    invoke-direct {v0}, LX/UJr;-><init>()V

    iput-object v0, p0, LX/UPD;->A00:LX/UJr;

    return-void
.end method


# virtual methods
.method public final A00(LX/UNe;LX/j4H;)V
    .locals 3

    iget-object v0, p0, LX/UPD;->A00:LX/UJr;

    iget-object v2, v0, LX/UJr;->A00:Ljava/util/LinkedHashMap;

    const/4 v1, 0x5

    new-instance v0, LX/Vqc;

    invoke-direct {v0, p2, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A01(LX/j4H;)V
    .locals 3

    iget-object v0, p0, LX/UPD;->A00:LX/UJr;

    iget-object v2, v0, LX/UJr;->A01:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/Vqc;

    invoke-direct {v0, p1, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
