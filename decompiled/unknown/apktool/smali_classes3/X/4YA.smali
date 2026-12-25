.class public final LX/4YA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jy;


# instance fields
.field public final A00:LX/2vY;

.field public final A01:LX/22u;


# direct methods
.method public constructor <init>(LX/2vY;LX/22u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4YA;->A01:LX/22u;

    iput-object p1, p0, LX/4YA;->A00:LX/2vY;

    return-void
.end method


# virtual methods
.method public GnW(LX/2uf;)V
    .locals 3

    iget-object v2, p0, LX/4YA;->A01:LX/22u;

    iget-object v1, p0, LX/4YA;->A00:LX/2vY;

    iget-object v0, p1, LX/2uf;->A0B:LX/2YK;

    invoke-virtual {v0, v2, v1}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
