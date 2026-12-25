.class public final LX/UyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOL;


# static fields
.field public static final A04:LX/2Ri;


# instance fields
.field public final A00:LX/9a1;

.field public final A01:LX/BFY;

.field public final A02:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/UyO;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/UyO;->A04:LX/2Ri;

    return-void
.end method

.method public constructor <init>(LX/9a1;LX/BFY;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UyO;->A01:LX/BFY;

    iput-object p1, p0, LX/UyO;->A00:LX/9a1;

    iput-object p3, p0, LX/UyO;->A02:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    iput-object p4, p0, LX/UyO;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/UyO;

    if-eqz v0, :cond_0

    check-cast p1, LX/UyO;

    iget-object v1, p1, LX/UyO;->A01:LX/BFY;

    iget-object v0, p0, LX/UyO;->A01:LX/BFY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/UyO;->A00:LX/9a1;

    iget-object v0, p0, LX/UyO;->A00:LX/9a1;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/UyO;->A02:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    iget-object v0, p0, LX/UyO;->A02:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/UyO;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/UyO;->A03:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UyO;->A01:LX/BFY;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/UyO;->A00:LX/9a1;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UyO;->A02:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UyO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
