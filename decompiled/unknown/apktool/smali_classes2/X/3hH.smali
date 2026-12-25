.class public final LX/3hH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Z

.field public final synthetic A02:LX/3n5;


# direct methods
.method public constructor <init>(LX/3n5;)V
    .locals 1

    iput-object p1, p0, LX/3hH;->A02:LX/3n5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/3k6;->A00(LX/3n5;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/3hH;->A00:Ljava/util/List;

    iget-boolean v0, p1, LX/3n5;->A0Z:Z

    iput-boolean v0, p0, LX/3hH;->A01:Z

    return-void
.end method
