.class public final LX/6c8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D0;


# instance fields
.field public final A00:LX/8D0;

.field public final A01:LX/8D0;

.field public final A02:LX/8D0;


# direct methods
.method public constructor <init>(LX/8D0;LX/8D0;LX/8D0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6c8;->A00:LX/8D0;

    iput-object p2, p0, LX/6c8;->A01:LX/8D0;

    iput-object p3, p0, LX/6c8;->A02:LX/8D0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gs4()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/6c8;->A00:LX/8D0;

    check-cast v3, LX/8Cz;

    iget-object v2, p0, LX/6c8;->A01:LX/8D0;

    check-cast v2, LX/8Cz;

    iget-object v1, p0, LX/6c8;->A02:LX/8D0;

    check-cast v1, LX/8Cz;

    new-instance v0, LX/6cA;

    invoke-direct {v0, v3, v2, v1}, LX/6cA;-><init>(LX/8Cz;LX/8Cz;LX/8Cz;)V

    return-object v0
.end method
