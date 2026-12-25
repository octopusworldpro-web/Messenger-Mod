.class public final LX/Vql;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/Vql;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Vql;)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Vql;->A03:Ljava/util/List;

    iput-object v0, p0, LX/Vql;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/Vql;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/Vql;->A02:LX/Vql;

    return-void
.end method
