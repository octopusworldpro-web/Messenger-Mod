.class public final LX/4Wj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Wj;

.field public final A01:Ljava/lang/Class;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4Wj;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4Wj;->A01:Ljava/lang/Class;

    iput-object p3, p0, LX/4Wj;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/4Wj;->A00:LX/4Wj;

    return-void
.end method
