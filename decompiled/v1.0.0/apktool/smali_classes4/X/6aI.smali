.class public final LX/6aI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6a0;

.field public final A01:LX/6Zo;

.field public final A02:LX/6a4;


# direct methods
.method public constructor <init>(LX/6a0;LX/6a4;LX/6Zo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6aI;->A00:LX/6a0;

    iput-object p2, p0, LX/6aI;->A02:LX/6a4;

    iput-object p3, p0, LX/6aI;->A01:LX/6Zo;

    return-void
.end method


# virtual methods
.method public A00()LX/6a4;
    .locals 1

    iget-object v0, p0, LX/6aI;->A02:LX/6a4;

    return-object v0
.end method
