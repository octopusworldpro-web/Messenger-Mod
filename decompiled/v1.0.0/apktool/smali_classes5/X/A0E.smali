.class public final LX/A0E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/A0C;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/A0C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A0E;->A00:LX/A0C;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/A0E;->A01:Ljava/util/Map;

    return-void
.end method
