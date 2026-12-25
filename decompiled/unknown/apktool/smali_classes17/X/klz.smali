.class public final LX/klz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZl;


# instance fields
.field public final synthetic A00:LX/jf9;


# direct methods
.method public constructor <init>(LX/jf9;)V
    .locals 0

    iput-object p1, p0, LX/klz;->A00:LX/jf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCf(Z)V
    .locals 3

    iget-object v2, p0, LX/klz;->A00:LX/jf9;

    invoke-static {v2, p1}, LX/jf9;->A09(LX/jf9;Z)V

    invoke-static {v2}, LX/jf9;->A01(LX/jf9;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/jf9;->A0J:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    invoke-static {v2, v1}, LX/jf9;->A06(LX/jf9;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
