.class public final LX/3KC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Uw;

.field public final A01:LX/1Ug;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1Uw;LX/1Xn;LX/1Ug;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/3KC;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/3KC;->A01:LX/1Ug;

    iput-object p1, p0, LX/3KC;->A00:LX/1Uw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/3KC;->A03:Ljava/util/List;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
