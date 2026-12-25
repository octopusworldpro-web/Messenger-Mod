.class public final LX/AXE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPI;


# instance fields
.field public final synthetic A00:LX/AWz;


# direct methods
.method public constructor <init>(LX/AWz;)V
    .locals 0

    iput-object p1, p0, LX/AXE;->A00:LX/AWz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR4(II)V
    .locals 4

    iget-object v3, p0, LX/AXE;->A00:LX/AWz;

    iget v0, v3, LX/AWz;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, v3, LX/AWz;->A00:I

    iget-object v0, v3, LX/AWz;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cRf;

    iget v0, v3, LX/AWz;->A00:I

    iput v0, v1, LX/cRf;->A07:I

    goto :goto_0

    :cond_0
    return-void
.end method
