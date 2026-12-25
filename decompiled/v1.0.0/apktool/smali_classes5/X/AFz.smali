.class public final LX/AFz;
.super LX/7XO;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(LX/BUq;LX/BW6;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/7XO;-><init>(LX/BUq;LX/BW6;)V

    const/16 v0, 0x56

    new-instance v1, LX/ArZ;

    invoke-direct {v1, p1, p2, v0}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AFz;->A01:LX/0T4;

    const/16 v0, 0x57

    new-instance v1, LX/ArZ;

    invoke-direct {v1, p1, p2, v0}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AFz;->A02:LX/0T4;

    const/16 v0, 0x55

    new-instance v1, LX/ArZ;

    invoke-direct {v1, p1, p2, v0}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AFz;->A00:LX/0T4;

    return-void
.end method
