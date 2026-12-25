.class public final LX/2mJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvu;


# instance fields
.field public A00:LX/4JG;

.field public final A01:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;LX/4JG;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2mJ;->A01:LX/2Zw;

    iput-object p2, p0, LX/2mJ;->A00:LX/4JG;

    return-void
.end method


# virtual methods
.method public Gl8(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/2mJ;->A01:LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public getCoroutineContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/2mJ;->A00:LX/4JG;

    return-object v0
.end method
