.class public final LX/Ryz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWM;


# instance fields
.field public final synthetic A00:LX/91b;


# direct methods
.method public constructor <init>(LX/91b;)V
    .locals 0

    iput-object p1, p0, LX/Ryz;->A00:LX/91b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdB(Ljava/lang/CharSequence;Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/Ryz;->A00:LX/91b;

    iget-object v0, v0, LX/91b;->A0A:LX/SXD;

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-interface {v0, p1, p2}, LX/SXD;->Az9(Ljava/lang/CharSequence;Ljava/util/List;)V

    return v1
.end method
