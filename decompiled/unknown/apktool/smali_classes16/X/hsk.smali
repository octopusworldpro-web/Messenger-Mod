.class public final LX/hsk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilL;


# instance fields
.field public final synthetic A00:LX/huf;


# direct methods
.method public constructor <init>(LX/huf;)V
    .locals 0

    iput-object p1, p0, LX/hsk;->A00:LX/huf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A5o(LX/hsm;)V
    .locals 1

    iget-object v0, p0, LX/hsk;->A00:LX/huf;

    iput-object p1, v0, LX/huf;->A04:LX/hsm;

    return-void
.end method

.method public deactivate()V
    .locals 2

    iget-object v1, p0, LX/hsk;->A00:LX/huf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/huf;->A04:LX/hsm;

    return-void
.end method
