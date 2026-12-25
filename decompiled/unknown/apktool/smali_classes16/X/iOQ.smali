.class public final synthetic LX/iOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/h2g;

.field public final synthetic A01:LX/0PO;

.field public final synthetic A02:LX/0Pq;

.field public final synthetic A03:LX/igj;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/h2g;LX/0PO;LX/0Pq;LX/igj;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iOQ;->A00:LX/h2g;

    iput-object p2, p0, LX/iOQ;->A01:LX/0PO;

    iput-object p5, p0, LX/iOQ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/iOQ;->A02:LX/0Pq;

    iput-object p4, p0, LX/iOQ;->A03:LX/igj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/iOQ;->A00:LX/h2g;

    iget-object v5, p0, LX/iOQ;->A01:LX/0PO;

    iget-object v4, p0, LX/iOQ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/iOQ;->A02:LX/0Pq;

    iget-object v2, p0, LX/iOQ;->A03:LX/igj;

    const/4 v1, 0x0

    new-instance v0, LX/hkZ;

    invoke-direct {v0, v2, v1}, LX/hkZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/0PO;->A04(LX/0Pk;LX/0Pq;Ljava/lang/String;)LX/09q;

    move-result-object v0

    iput-object v0, v6, LX/h2g;->A00:LX/0Pl;

    new-instance v0, LX/hnZ;

    invoke-direct {v0, v6, v1}, LX/hnZ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
