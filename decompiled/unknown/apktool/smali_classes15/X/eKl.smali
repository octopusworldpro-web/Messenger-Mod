.class public final LX/eKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/7Ql;I)V
    .locals 0

    iput p2, p0, LX/eKl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eKl;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AkA()LX/ACw;
    .locals 2

    iget-object v1, p0, LX/eKl;->A00:Ljava/lang/Object;

    check-cast v1, LX/7Ql;

    new-instance v0, LX/ACw;

    invoke-direct {v0, v1}, LX/ACw;-><init>(LX/7Ql;)V

    return-object v0
.end method
