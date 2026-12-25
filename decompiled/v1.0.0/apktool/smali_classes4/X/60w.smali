.class public final LX/60w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/23t;

.field public final A01:LX/23q;


# direct methods
.method public constructor <init>(LX/23q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/60w;->A01:LX/23q;

    iget-object v0, p1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/23t;

    iput-object v0, p0, LX/60w;->A00:LX/23t;

    return-void
.end method
