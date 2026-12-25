.class public final Lcom/facebook/video/exoserviceclient/FbVpsController;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0s:Ljava/lang/String;

.field public static final A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A0u:Z


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13X;

.field public final A0S:LX/6bU;

.field public final A0T:LX/6bR;

.field public final A0U:LX/6bT;

.field public final A0V:Ljava/util/HashMap;

.field public final A0W:Ljava/util/HashMap;

.field public final A0X:Ljava/util/concurrent/Executor;

.field public final A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0b:LX/0T4;

.field public final A0c:LX/0T4;

.field public final A0d:LX/0T4;

.field public final A0e:LX/0T4;

.field public final A0f:LX/0oe;

.field public final A0g:LX/0oe;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/13Y;

.field public final A0m:Ljava/lang/Object;

.field public final A0n:Ljava/util/LinkedHashSet;

.field public final A0o:LX/0T4;

.field public volatile A0p:LX/7Oq;

.field public volatile A0q:Z

.field public volatile A0r:LX/7N0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Lcom/facebook/video/exoserviceclient/FbVpsController;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0s:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3e8

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0f:LX/0oe;

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0g:LX/0oe;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0k:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0i:LX/13Y;

    sget-object v0, LX/6bQ;->A00:LX/6bQ;

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0X:Ljava/util/concurrent/Executor;

    new-instance v0, LX/6bR;

    invoke-direct {v0}, LX/6bR;-><init>()V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T:LX/6bR;

    const/16 v0, 0x46

    new-instance v4, LX/7Wa;

    invoke-direct {v4, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v5, LX/7Xz;

    invoke-direct {v5, p0, v0}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v10, LX/Vnt;

    invoke-direct {v10, p0, v0}, LX/Vnt;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v6, LX/Vme;

    invoke-direct {v6, v2}, LX/Vme;-><init>(I)V

    const/16 v0, 0xd

    new-instance v7, LX/Vme;

    invoke-direct {v7, v0}, LX/Vme;-><init>(I)V

    const/16 v0, 0xe

    new-instance v8, LX/Vme;

    invoke-direct {v8, v0}, LX/Vme;-><init>(I)V

    const/16 v0, 0x21

    new-instance v9, LX/7Xz;

    invoke-direct {v9, p0, v0}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/6bT;

    invoke-direct/range {v3 .. v10}, LX/6bT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iput-object v3, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    new-instance v0, LX/6bU;

    invoke-direct {v0, p0}, LX/6bU;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0S:LX/6bU;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0W:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0V:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0m:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02:Landroid/content/Context;

    const v1, 0xc2d0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0A:LX/13Y;

    const v1, 0xc0e5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0j:LX/13Y;

    const/16 v1, 0x402e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0F:LX/13Y;

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0E:LX/13Y;

    const v1, 0x300da

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0K:LX/13Y;

    const v1, 0xc38d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04:LX/13Y;

    const/16 v1, 0x4604

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0l:LX/13Y;

    new-instance v1, LX/Ype;

    invoke-direct {v1, v2}, LX/Ype;-><init>(I)V

    const/4 v4, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v4, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0b:LX/0T4;

    const/16 v0, 0x26

    new-instance v1, LX/cIJ;

    invoke-direct {v1, p0, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v4, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0d:LX/0T4;

    const v1, 0xc389

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0h:LX/13Y;

    const v1, 0xc21d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0M:LX/13Y;

    const/16 v0, 0x1b

    new-instance v1, LX/cIG;

    invoke-direct {v1, v0}, LX/cIG;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v4, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0o:LX/0T4;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0B:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0C:LX/13Y;

    const v1, 0x800b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A08:LX/13Y;

    const v1, 0x8020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A05:LX/13Y;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0L:LX/13Y;

    const v1, 0x1c070

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0D:LX/13Y;

    const v1, 0xc38b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0O:LX/13Y;

    const v1, 0xc384

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Q:LX/13Y;

    const v1, 0x14006

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A09:LX/13Y;

    const v1, 0x3805c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0P:LX/13Y;

    const v1, 0xc394

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0N:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0H:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06:LX/13Y;

    const/16 v1, 0x4453

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0J:LX/13Y;

    const/16 v0, 0x49

    new-instance v1, LX/Mnm;

    invoke-direct {v1, p0, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v4, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0e:LX/0T4;

    const/16 v1, 0x46eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0G:LX/13Y;

    sget-object v0, LX/6bV;->A00:LX/6bV;

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0R:LX/13X;

    const v1, 0x1c260

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0I:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0n:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x4434

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A07:LX/13Y;

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v0

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106c2000631a8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Xqj;

    invoke-direct {v0, p0, v5}, LX/Xqj;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;I)V

    invoke-static {v0, v5}, LX/0tl;->A0B(LX/0d0;Z)Z

    :cond_0
    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v0

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100d002390a36L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/4My;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    new-instance v0, LX/40m;

    invoke-direct {v0, p0}, LX/40m;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    :goto_0
    check-cast v2, LX/2gC;

    invoke-virtual {v2, v1, v0}, LX/2gC;->A00(Ljava/lang/Integer;Ljava/lang/Runnable;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x4a

    new-instance v1, LX/7Wa;

    invoke-direct {v1, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v4, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0c:LX/0T4;

    return-void

    :cond_1
    new-instance v0, LX/6bX;

    invoke-direct {v0, p0}, LX/6bX;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    goto :goto_0
.end method

.method public static final A00(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/9qk;)Landroid/util/ArrayMap;
    .locals 7

    iget-object v2, p1, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v2, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A03:LX/9qg;

    const/4 p1, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v0

    invoke-virtual {v0}, LX/6bW;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8F4;

    invoke-interface {v0}, LX/8F4;->getVodPrefetchThrottlingInfo()LX/7pB;

    move-result-object v3

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, v3, LX/7pB;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const/4 v0, 0x2

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6, v0}, Landroid/util/ArrayMap;-><init>(I)V

    const-string v1, "IS_THROTTLED"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/7pB;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    if-eqz p0, :cond_3

    move-object p1, v5

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "DETECTED_THROTTLING_RATE_BPS"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v6

    :catch_0
    :cond_5
    return-object p1
.end method

.method public static final A01(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Landroid/util/ArrayMap;
    .locals 11

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->log_dcu_signal_to_prefetch_qpl:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/7RX;->A0T:LX/TtR;

    if-eqz v0, :cond_0

    const-string v1, "MONTHLY_DCU_CLASSIFICATION"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, p1, LX/9qk;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "PREFETCH_OFFSET_BYTES"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/9qk;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "PREFETCH_START_TIME_MS"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/9qk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PREFETCH_REQUEST_BYTES"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/9qk;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_AUDIO_ON"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/9qk;->A0t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_THUMBNAIL_PREFETCH"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "HAS_WATCH_TIME_GUIDANCE"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v7, 0x0

    cmpg-double v0, v5, v3

    if-lez v0, :cond_1

    move-object v1, v7

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v1, "SCROLL_SPEED_INCHES_PER_SECOND"

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "SCROLL_AVG_WATCH_TIME_MS"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/7RX;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7IX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SYSTEM_MEMORY_PRESSURE"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/7RX;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7IX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAVA_MEMORY_PRESSURE"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/7RX;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7IX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ADDRESS_MEMORY_PRESSURE"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/7RX;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "THERMAL_STATUS"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v0

    iget-object v0, v0, LX/6bW;->A1E:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-object v3, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0C:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/7SE;->A01:LX/7SE;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {v1, v0}, LX/7SE;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "DATA_SAVER_MODE"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/0tl;->A02()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "APP_FOREGROUND_STATE_AVAILABLE"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_6

    const-string v0, "IS_APP_FOREGROUND"

    invoke-virtual {v2, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p1, LX/9qk;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v3, v8

    if-ltz v0, :cond_7

    move-object v7, v1

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "VIDEO_AGE_SECONDS"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p1, LX/9qk;->A0P:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    const-string v0, "VIDEO_PLAY_COUNT"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p1, LX/9qk;->A0Q:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const-string v0, "VIDEO_REACTION_COUNT"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :try_start_0
    sget-object v0, LX/7PE;->A04:LX/7PF;

    invoke-virtual {v0}, LX/7PF;->A00()LX/7PE;

    move-result-object v7

    const-string v3, "VIDEO_BANDWIDTH_BPS"

    invoke-virtual {v7}, LX/7YN;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "VIDEO_BANDWIDTH_SAMPLE_AGE_MS"

    const-wide/16 v0, -0x1

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v4, v7, LX/7YN;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    cmp-long v3, v4, v8

    if-lez v3, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    :cond_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "NETWORK_TYPE"

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "NETWORK_CONGESTION_SIGNAL"

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8F4;

    invoke-interface {v0}, LX/8F4;->getCongestionSignal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v2
.end method

.method public static final A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0k:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2x2;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0i:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/6bW;

    return-object p0
.end method

.method private final A05()LX/7pp;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1d171e

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->getConfiguredSamplingSpec(I)J

    move-result-wide v4

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1d1a74

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->getConfiguredSamplingSpec(I)J

    move-result-wide v2

    invoke-static {v4, v5}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    long-to-int v1, v4

    long-to-int v0, v2

    if-ne v1, v0, :cond_0

    new-instance v1, LX/7pp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/7pp;->A01:J

    iput-wide v2, v1, LX/7pp;->A00:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_0
    return-object v6
.end method

.method public static final A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0h:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-object p0
.end method

.method public static A07(Landroid/util/ArrayMap;LX/Vpe;)Ljava/lang/String;
    .locals 3

    iget-object v2, p1, LX/Vpe;->A07:LX/9zu;

    iget-object v1, v2, LX/9zu;->key:Ljava/lang/String;

    const-string v0, "PRODUCT_KEY"

    invoke-virtual {p0, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/9zu;->playerInterfaceType:Ljava/lang/String;

    const-string v0, "PRODUCT_PLAYER_INTERFACE_TYPE"

    invoke-virtual {p0, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/9zu;->consumptionSurface:Ljava/lang/String;

    const-string v0, "PRODUCT_CONSUMPTION_SURFACE"

    invoke-virtual {p0, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/Vpe;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "DEFAULT"

    return-object v0

    :cond_0
    const-string v0, "UI"

    return-object v0
.end method

.method public static final A08(Lcom/facebook/video/exoserviceclient/FbVpsController;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0l:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private final A09()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->delayInitCache:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/erv;

    invoke-direct {v4, p0}, LX/erv;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4L6;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "DelayedVideoCacheInit"

    invoke-interface {v3, v2, v1, v4, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    :cond_0
    return-void
.end method

.method private final A0A(Landroid/util/ArrayMap;LX/9qk;LX/Vpe;Ljava/util/Map;Z)V
    .locals 15

    const/4 v2, 0x1

    move-object v3, p0

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v0

    invoke-virtual {v0}, LX/6bW;->A0F()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, LX/9qq;->A08:Z

    if-nez v0, :cond_0

    sput-boolean v2, LX/9qq;->A08:Z

    sget-object v0, LX/9qq;->A04:LX/9qv;

    iput-boolean v2, v0, LX/9qv;->A06:Z

    :cond_0
    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v5

    move-object/from16 v4, p2

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v6, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v0, v4, LX/9qk;->A0f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    iget v8, v4, LX/9qk;->A05:I

    invoke-static/range {v3 .. v8}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0L(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    invoke-static {p0, v4, v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A01(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Landroid/util/ArrayMap;

    move-result-object v13

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {v13, v0}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    :cond_1
    iget-object v1, v4, LX/9qk;->A0q:Ljava/lang/String;

    const/16 v0, 0x51

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/9qi;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/dD0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/dD0;

    move-result-object v1

    const-string v0, "FB_PRODUCT"

    invoke-virtual {v13, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v0, p3

    if-eqz p3, :cond_3

    invoke-static {v13, v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A07(Landroid/util/ArrayMap;LX/Vpe;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PRODUCT_CALLSITE_TYPE"

    invoke-virtual {v13, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "IS_STARTUP_PREFETCH"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "IS_PREFETCH_ON_APPCHOREOGRAPHER"

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->log_dcu_signal_to_prefetch_qpl:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/7RX;->A0B:Ljava/lang/Boolean;

    const-string v0, "IS_MONTHLY_DCU"

    invoke-virtual {v13, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->log_dcc_signal_to_prefetch_qpl:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8F4;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/8F4;->shouldApplyDccTreatment(I)Z

    move-result v2

    const-string v1, "DCC_TREATED"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_8

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->dcc_prefetch_min_interval_ms:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DCC_PREFETCH_SPACING_MS"

    invoke-virtual {v13, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v0, p4

    if-eqz p4, :cond_6

    invoke-virtual {v13, v0}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v13}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v10, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v0, v4, LX/9qk;->A0f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v4, LX/9qk;->A0X:Ljava/lang/String;

    move-object v9, p0

    move v14, v8

    invoke-static/range {v9 .. v14}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0N(Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_9
    sget-boolean v0, LX/9qq;->A08:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    sput-boolean v1, LX/9qq;->A08:Z

    sget-object v2, LX/9qq;->A04:LX/9qv;

    iget-boolean v0, v2, LX/9qv;->A06:Z

    if-eqz v0, :cond_7

    iput-boolean v1, v2, LX/9qv;->A06:Z

    iget-object v1, v2, LX/9qv;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/bgD;

    invoke-direct {v0, v2}, LX/bgD;-><init>(LX/9qv;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 22

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0r:LX/7N0;

    move-object/from16 v1, p0

    if-nez v7, :cond_0

    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Q:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/7Mz;

    new-instance v7, LX/7N0;

    invoke-direct {v7, v1, v2}, LX/7N0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Mz;)V

    iput-object v7, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0r:LX/7N0;

    :cond_0
    new-instance v6, LX/7N1;

    invoke-direct {v6, v0}, LX/7N1;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    new-instance v5, LX/7N2;

    invoke-direct {v5, v0}, LX/7N2;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    new-instance v4, LX/7N3;

    invoke-direct {v4, v0}, LX/7N3;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    iget-object v15, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0c:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/7OU;

    invoke-direct {v2, v4, v5, v0, v6}, LX/7OU;-><init>(LX/7N3;LX/7N2;Lcom/facebook/video/exoserviceclient/FbVpsController;LX/7Z7;)V

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v4

    iget-object v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v4, LX/7OL;->enable_sw_aac_library:Z

    if-eqz v4, :cond_6

    invoke-virtual {v7}, LX/7N0;->A00()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v4

    iget-boolean v4, v4, LX/6bW;->A14:Z

    if-nez v4, :cond_4

    const v4, 0xc388

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v19

    iget-object v4, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0O:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/7OY;

    new-instance v5, LX/7Oa;

    invoke-direct {v5, v1, v4, v0}, LX/7Oa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7OY;Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A08(Lcom/facebook/video/exoserviceclient/FbVpsController;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iget-object v4, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0E:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Yp3;

    iget-object v4, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0R:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/7Oe;

    new-instance v4, LX/7Of;

    invoke-direct {v4, v2}, LX/cNN;-><init>(LX/cNN;)V

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v23}, LX/7Oq;->A03(Landroid/content/Context;LX/7Oe;LX/7N0;LX/cNN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/7Oq;

    move-result-object v2

    :goto_1
    iput-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    iget-object v4, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v4, :cond_8

    iget-object v8, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0G:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2zk;

    invoke-virtual {v2, v4}, LX/2zk;->G2g(LX/4DJ;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/2zk;

    sget-object v6, LX/7RV;->A02:LX/7RV;

    const/16 v2, 0x19

    new-instance v5, LX/cIG;

    invoke-direct {v5, v2}, LX/cIG;-><init>(I)V

    iget-object v2, v7, LX/2zk;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/2zk;

    sget-object v6, LX/7RV;->A03:LX/7RV;

    const/16 v2, 0x24

    new-instance v5, LX/cIJ;

    invoke-direct {v5, v1, v2}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/2zk;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/2zk;

    sget-object v6, LX/7RV;->A04:LX/7RV;

    const/16 v2, 0x1a

    new-instance v5, LX/cIG;

    invoke-direct {v5, v2}, LX/cIG;-><init>(I)V

    iget-object v2, v7, LX/2zk;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A09()V

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0I(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    sget-object v5, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0e:LX/0T4;

    invoke-interface {v5}, LX/0T4;->isInitialized()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ORE;

    invoke-static {v2}, LX/ORE;->A00(LX/ORE;)V

    :cond_2
    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0N:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/7S4;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v6

    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0H:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/0qL;

    new-instance v5, LX/7S5;

    invoke-direct {v5, v6, v1, v2, v7}, LX/7S5;-><init>(LX/0bk;Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/7S4;)V

    iget-object v2, v4, LX/7Oq;->A0e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0M:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/6ba;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableInFlightRequestDiagnostics:Z

    new-instance v2, LX/7SA;

    invoke-direct {v2, v5}, LX/7SA;-><init>(Z)V

    invoke-static {v6, v2}, LX/6ba;->A00(LX/6ba;LX/j4H;)V

    invoke-virtual {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0X()V

    invoke-static {v1, v0, v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;LX/7Oq;)V

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reportExceptionAsMME:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0L:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/0eu;

    new-instance v5, LX/cVJ;

    invoke-direct {v5, v2}, LX/cVJ;-><init>(LX/0eu;)V

    sget-object v2, LX/9v1;->A02:LX/9v1;

    iput-object v5, v2, LX/9v1;->A01:LX/fLM;

    :cond_3
    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v4, LX/7Oq;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0n:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v4, LX/7Oq;->A0W:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v4, LX/dxn;->A04:LX/dt5;

    invoke-virtual {v4}, LX/dt5;->A02()Z

    move-result v5

    if-nez v5, :cond_5

    const v5, 0xc388

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v9

    iget-object v5, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0O:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7OY;

    new-instance v10, LX/7Oa;

    invoke-direct {v10, v1, v5, v0}, LX/7Oa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7OY;Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A08(Lcom/facebook/video/exoserviceclient/FbVpsController;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v13

    iget-object v5, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0E:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Yp3;

    iget-object v5, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0R:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Oe;

    new-instance v8, LX/7Of;

    invoke-direct {v8, v2}, LX/cNN;-><init>(LX/cNN;)V

    const/4 v14, 0x0

    new-instance v5, LX/dyc;

    invoke-direct/range {v5 .. v14}, LX/dyc;-><init>(LX/7Oe;LX/7N0;LX/cNN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    invoke-virtual {v4, v15, v5}, LX/dt5;->A01(Landroid/content/Context;LX/dyc;)V

    :cond_5
    invoke-virtual {v4}, LX/dt5;->A00()LX/dxn;

    move-result-object v2

    invoke-static {v2}, LX/dxn;->A00(LX/dxn;)LX/7Oq;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v4

    iget-object v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v4, LX/7OL;->enable_sw_aac_fallback_on_platform_failure:Z

    if-eqz v4, :cond_1

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A08(Lcom/facebook/video/exoserviceclient/FbVpsController;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    new-instance v4, LX/eyu;

    invoke-direct {v4, v0, v7}, LX/eyu;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/7N0;)V

    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/7SE;->A01:LX/7SE;

    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0C:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {v3, v2}, LX/7SE;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)Z

    move-result v2

    invoke-virtual {v4, v2}, LX/7Oq;->A0a(Z)V

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->reset_preload_manager_on_navigation_change:Z

    if-eqz v2, :cond_8

    new-instance v3, LX/3gV;

    invoke-direct {v3, v4}, LX/3gV;-><init>(LX/7Oq;)V

    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0J:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Pu;

    iget-object v2, v2, LX/2Pu;->A00:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    :cond_8
    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePlaybackMLPrediction:Z

    if-eqz v2, :cond_9

    iget-object v5, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0I:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J6p;

    invoke-static {v6}, LX/J6p;->A00(LX/J6p;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x820338000909f4L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    iget-object v2, v6, LX/J6p;->A02:LX/13Y;

    const/4 v8, 0x1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/JYn;

    invoke-direct {v4, v1, v6}, LX/JYn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J6p;)V

    int-to-long v2, v3

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v18, 0x0

    move-wide/from16 v20, v2

    move-object/from16 v17, v4

    invoke-interface/range {v16 .. v22}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    sget-object v7, LX/hWP;->A0G:LX/h9h;

    invoke-virtual {v7}, LX/h9h;->A00()LX/hWP;

    move-result-object v6

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playbackMLEvaluationCyclePeriod_s:I

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playbackMLEvaluationExpirePeriod_s:I

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVodPlaybackMLPrediction:Z

    monitor-enter v6

    :try_start_1
    sput-boolean v8, LX/hWP;->A0E:Z

    sput v4, LX/hWP;->A0C:I

    sput v3, LX/hWP;->A0D:I

    sput-boolean v2, LX/hWP;->A0F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v6

    invoke-virtual {v7}, LX/h9h;->A00()LX/hWP;

    move-result-object v3

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J6p;

    monitor-enter v3

    :try_start_2
    iput-object v2, v3, LX/hWP;->A04:LX/J6p;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_4
    monitor-exit v3

    :cond_9
    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableAudioDubbingSupport:Z

    if-eqz v2, :cond_a

    sget-object v4, LX/7SG;->A03:LX/7SG;

    const/16 v3, 0x1d

    new-instance v2, LX/7YC;

    invoke-direct {v2, v1, v0, v3}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_5
    sput-object v2, LX/7SG;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v4

    const/16 v3, 0x36

    new-instance v2, LX/Vmd;

    invoke-direct {v2, v0, v3}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_6
    sput-object v2, LX/7SG;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v4

    const/16 v3, 0x1e

    new-instance v2, LX/7YC;

    invoke-direct {v2, v1, v0, v3}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_7
    sput-object v2, LX/7SG;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :goto_5
    monitor-exit v4

    :cond_a
    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->customizedDRCEffectType:I

    const/4 v2, -0x1

    if-gt v2, v3, :cond_b

    const/4 v2, 0x7

    if-ge v3, v2, :cond_b

    sget-object v4, LX/7Fv;->A02:LX/7Fv;

    const/16 v3, 0x47

    new-instance v2, LX/7Wa;

    invoke-direct {v2, v0, v3}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_b
    sput-object v2, LX/7Fv;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    throw v0

    :goto_6
    monitor-exit v4

    :cond_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101023c0036245eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    sput-boolean v5, LX/7RX;->A0Z:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101023c00382460L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4L6;

    new-instance v6, LX/eyv;

    invoke-direct {v6, v1, v0}, LX/eyv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v2, "SmartPlayer:ClearAppStartup"

    invoke-interface {v7, v4, v3, v6, v2}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    :cond_c
    const/16 v3, 0x98

    new-instance v2, LX/BqE;

    invoke-direct {v2, v0, v3}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    sput-object v2, LX/7RX;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x99

    new-instance v2, LX/BqE;

    invoke-direct {v2, v0, v3}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    sput-object v2, LX/7RX;->A0L:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xc

    new-instance v2, LX/GqW;

    invoke-direct {v2, v3}, LX/GqW;-><init>(I)V

    sput-object v2, LX/7RX;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xd

    new-instance v2, LX/GqW;

    invoke-direct {v2, v3}, LX/GqW;-><init>(I)V

    sput-object v2, LX/7RX;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x37

    new-instance v2, LX/Vmd;

    invoke-direct {v2, v0, v3}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    sput-object v2, LX/7RX;->A0I:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/7RZ;->A02:LX/7RZ;

    sget-object v4, LX/7Ra;->A0F:LX/7Ra;

    sget-object v8, LX/7SH;->A09:LX/7SH;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->smart_player_memory_red_watermark_ms:J

    long-to-int v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v8, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/7SH;->A0A:LX/7SH;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->smart_player_memory_yellow_watermark_ms:J

    long-to-int v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v9, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/7SH;->A0D:LX/7SH;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->smart_player_severe_thermal_watermark_ms:J

    long-to-int v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v11, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/7SH;->A03:LX/7SH;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->smart_player_low_battery_threshold_percent:J

    long-to-int v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v11, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/7SH;->A07:LX/7SH;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->smart_player_low_battery_watermark_ms:J

    long-to-int v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v11, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v10, v12, v2}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/7Rc;

    invoke-direct {v2, v6, v4, v3}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v2, LX/7RX;->A08:LX/7Rc;

    sget-object v3, LX/7SI;->A00:LX/7SI;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v2, v2, LX/7OL;->dav1d_smart_player_config_json:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/7SI;->A00(Ljava/lang/String;)LX/7Rc;

    move-result-object v2

    sput-object v2, LX/7RX;->A03:LX/7Rc;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v2, v2, LX/7OL;->preload_smart_player_config_json:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/7SI;->A00(Ljava/lang/String;)LX/7Rc;

    move-result-object v2

    sput-object v2, LX/7RX;->A0A:LX/7Rc;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v2, v2, LX/7OL;->dav1d_smart_player_latency_config_json:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/7SI;->A00(Ljava/lang/String;)LX/7Rc;

    move-result-object v2

    sput-object v2, LX/7RX;->A02:LX/7Rc;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v2, v2, LX/7OL;->dav1d_dynamic_initial_buffer_size_bytes:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/7SI;->A00(Ljava/lang/String;)LX/7Rc;

    move-result-object v2

    sput-object v2, LX/7RX;->A01:LX/7Rc;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v2, v2, LX/7OL;->dav1d_initial_buffer_size_after_error_bytes:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/7SI;->A00(Ljava/lang/String;)LX/7Rc;

    move-result-object v2

    sput-object v2, LX/7RX;->A07:LX/7Rc;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v2, v2, LX/7OL;->dynamic_player_pool_size_json_config:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/7SI;->A00(Ljava/lang/String;)LX/7Rc;

    move-result-object v2

    sput-object v2, LX/7RX;->A04:LX/7Rc;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v2, v2, LX/7OL;->hero_thread_priority_json_config:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/7SI;->A00(Ljava/lang/String;)LX/7Rc;

    move-result-object v2

    sput-object v2, LX/7RX;->A06:LX/7Rc;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v2, v2, LX/7OL;->prefetch_thread_priority_json_config:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/7SI;->A00(Ljava/lang/String;)LX/7Rc;

    move-result-object v2

    sput-object v2, LX/7RX;->A09:LX/7Rc;

    sget-object v4, LX/7SJ;->A06:LX/7SJ;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->smart_player_action_runnable_delay_ms:J

    sput-wide v2, LX/7SJ;->A01:J

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_product_config_pool_resize:Z

    sput-boolean v2, LX/7SJ;->A05:Z

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v2, LX/7OL;->product_config_pool_resize_min_interval:J

    sput-wide v2, LX/7SJ;->A00:J

    invoke-virtual {v4}, LX/7SJ;->A01()V

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0G(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0H(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->fetch_user_personalization_profile:Z

    if-eqz v2, :cond_d

    const v2, 0x2c134

    invoke-static {v1, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UZU;

    sget-object v2, LX/7SE;->A00:LX/1Aa;

    const/16 v3, 0x49

    new-instance v2, LX/7Wa;

    invoke-direct {v2, v0, v3}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    sput-object v2, LX/7SE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/UZU;->A00(LX/UZU;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    new-instance v2, LX/V7a;

    invoke-direct {v2, v4}, LX/V7a;-><init>(LX/UZU;)V

    invoke-interface {v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2j(Ljava/lang/Runnable;)V

    :cond_d
    const/16 v3, 0xe

    new-instance v2, LX/7Y0;

    invoke-direct {v2, v1, v0, v3}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x28003

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const-string v0, "com.facebook.common.connectionstatus.FbDataConnectionManager.DATA_CONNECTION_STATE_CHANGE"

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;LX/7Oq;)V
    .locals 6

    const v1, 0x102eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    new-instance v5, LX/7SB;

    invoke-direct {v5, p0, v0}, LX/7SB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)V

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2SL;

    iget-object v0, p1, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6ba;

    const/4 v1, 0x4

    new-instance v0, LX/fbs;

    invoke-direct {v0, p1, v1}, LX/fbs;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;

    invoke-direct {v3, p0, v4, v2, v0}, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SL;LX/6ba;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p2, LX/7Oq;->A0b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p2, LX/7Oq;->A0D:LX/809;

    new-instance v0, LX/7SD;

    invoke-direct {v0, v5, v1, v3}, LX/7SD;-><init>(LX/7SB;LX/809;LX/8CU;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private final A0D(Lcom/facebook/quicklog/EventBuilder;Ljava/util/Map;S)V
    .locals 4

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "prefetch_observation_id"

    goto :goto_2

    :sswitch_1
    const-string v0, "demand_schema_version"

    goto :goto_2

    :sswitch_2
    const-string v0, "demand_window_ms"

    goto :goto_2

    :sswitch_3
    const-string/jumbo v0, "video_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "track_type"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-interface {p1, p3}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d7d86aa -> :sswitch_0
        -0x21c4f352 -> :sswitch_1
        0x2d9c9361 -> :sswitch_2
        0x44a0c75f -> :sswitch_3
        0x45236dae -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A0E(LX/XIA;Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/util/Map;)V
    .locals 3

    const-string/jumbo v0, "label_complete"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/XIA;->A07:Lcom/facebook/quicklog/EventBuilder;

    if-eqz v0, :cond_1

    invoke-direct {p1, v0, p2, v2}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0D(Lcom/facebook/quicklog/EventBuilder;Ljava/util/Map;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/XIA;->A00:Lcom/facebook/quicklog/EventBuilder;

    if-eqz v0, :cond_2

    invoke-direct {p1, v0, p2, v2}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0D(Lcom/facebook/quicklog/EventBuilder;Ljava/util/Map;S)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/XIA;->A00:Lcom/facebook/quicklog/EventBuilder;

    if-eqz v0, :cond_3

    invoke-direct {p1, v0, p2, v2}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0D(Lcom/facebook/quicklog/EventBuilder;Ljava/util/Map;S)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    throw v1
.end method

.method public static final A0F(Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v4

    invoke-static {v4}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002f01e20315L    # 4.057508547650777E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100d0023f0a37L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v1, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A00:Ljava/lang/Integer;

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    :goto_1
    iput-object v1, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v2, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02:Landroid/content/Context;

    const-class v0, Landroid/os/PerformanceHintManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PerformanceHintManager;

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v0

    iget v0, v0, LX/6bW;->A0b:I

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    :cond_0
    return-void

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v0

    iget v0, v0, LX/6bW;->A0b:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/6bY;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    goto :goto_0
.end method

.method public static final A0G(Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 8

    :try_start_0
    iget-object v2, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    const/16 v0, 0x9

    new-instance v1, LX/GrB;

    invoke-direct {v1, p0, v0}, LX/GrB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/6bT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v2, LX/6bT;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_0

    const/16 v0, 0x1f

    new-instance v5, LX/7YC;

    invoke-direct {v5, v1, v2, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    sget-object v0, LX/6bW;->A1H:Ljava/util/Set;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    const-wide v2, 0x81006402900624L

    const/16 v0, 0x10

    ushr-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    ushr-int/lit8 v2, v0, 0xc

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    new-instance v0, LX/7Fp;

    invoke-direct {v0, v4, v5, v2}, LX/7Fp;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v0}, LX/YiE;->A7j(LX/4HW;)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 6

    :try_start_0
    iget-object v5, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    iget-object v0, v5, LX/6bT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/6bT;->A00(LX/6bT;Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/16 v0, 0x39

    new-instance v1, LX/Vmd;

    invoke-direct {v1, v5, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    new-instance v3, LX/P57;

    invoke-direct {v3, p0, v1}, LX/P57;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "PrefetchByteModel:Prepare"

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    return-void

    :cond_0
    invoke-static {v5}, LX/6bT;->A01(LX/6bT;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    invoke-virtual {v0}, LX/6bT;->A03()V

    return-void
.end method

.method public static final A0I(Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 8

    iget-object v3, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v3, :cond_8

    iget-object v4, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0B:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->treat_metered_wifi_as_cell:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "wifi"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EN2()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v7, "mobile"

    :cond_0
    const-string v1, "HeroManager.networkTypeChanged"

    const v0, -0x3a22611f

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v2, "network type changed to: %s"

    const/4 v1, 0x0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LX/7PA;->A01:Z

    const-class v5, LX/7PA;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    sget-object v0, LX/7PA;->A02:LX/7PB;

    invoke-virtual {v0}, LX/7PB;->A00()LX/7PA;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v5

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/7PA;->A01:Z

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/7PA;->A00:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-interface {v5}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    :cond_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :goto_0
    :try_start_4
    monitor-exit v2

    iget-object v5, v3, LX/7Oq;->A0E:LX/7PC;

    if-eqz v5, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/7PC;->A04:Ljava/lang/String;

    :cond_4
    iget-object v0, v3, LX/7Oq;->A0m:LX/7Qs;

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/7Oq;->A0m:LX/7Qs;

    const-string v1, "HeroServicePlayerPool.networkTypeChanged"

    const v0, -0x6b1771ae

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v0, v2, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0}, LX/7t6;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8P3;

    const-string v1, "HeroServicePlayer.networkTypeChanged"

    const v0, 0x3654a3a9

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x28

    invoke-virtual {v1, v0, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const v0, 0x2ee2b754

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const v0, 0x3e97f526

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_5
    :try_start_8
    const v0, -0x6dcde426

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_6
    const v0, 0x7307f829

    invoke-static {v0}, LX/0eT;->A00(I)V

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "HeroManager.dataConnectionQualityChanged"

    const v0, 0x6a2f651f

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_9
    const-string v1, "data connection quality changed to: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_7

    iput-object v2, v5, LX/7PC;->A05:Ljava/lang/String;

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x25c29b22

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_a
    monitor-exit v2

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_3
    move-exception v1

    :try_start_b
    monitor-exit v5

    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_4
    :try_start_c
    move-exception v1

    const v0, -0x2c7310c9

    invoke-static {v0}, LX/0eT;->A00(I)V

    :goto_2
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x7d9a87b9

    :goto_3
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_7
    :goto_4
    const v0, -0x25937798

    invoke-static {v0}, LX/0eT;->A00(I)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/7RX;->A0G:Ljava/lang/String;

    sput-object v2, LX/7RX;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/7Oq;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7P6;

    invoke-virtual {v0}, LX/7P6;->A03()LX/7P8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/7Re;->A02:LX/7Re;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/7Rg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Re;)LX/7S3;

    move-result-object v1

    sget-object v0, LX/7Rt;->A0w:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public static final A0J(Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 2

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    sget-object v0, LX/6bW;->A1H:Ljava/util/Set;

    sget-boolean v0, LX/6bi;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A08(Lcom/facebook/video/exoserviceclient/FbVpsController;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/6bj;

    invoke-direct {v0, p0}, LX/6bj;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A0K(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/7rj;LX/9qk;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    :try_start_0
    iget-boolean v0, p2, LX/9qk;->A0f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/9qk;->A0t:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/9qk;->A0K:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0A:LX/9qg;

    sget-object v2, LX/9qg;->A03:LX/9qg;

    if-ne v0, v2, :cond_0

    iget-object v0, p1, LX/7rj;->A0B:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v4, LX/cOt;

    invoke-direct {v4, v0, p3, p1, p0}, LX/cOt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/cOt;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/9qq;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/9qk;->A0f:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/9qk;->A0K:LX/9qi;

    iget-object v0, v1, LX/9qi;->A0A:LX/9qg;

    if-ne v0, v2, :cond_0

    sget-object v3, LX/9qq;->A04:LX/9qv;

    iget-object v2, v1, LX/9qi;->A0Q:Ljava/lang/String;

    const-string/jumbo v1, "false"

    iget v0, p2, LX/9qk;->A05:I

    invoke-static {v2, v1, v0}, LX/BEe;->A00(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    new-instance v0, LX/bk5;

    invoke-direct {v0, p1, v3, v4, v1}, LX/bk5;-><init>(LX/7rj;LX/9qv;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v0}, LX/9qv;->A02(LX/9qv;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A0L(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    iget-object v3, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p1, LX/9qk;->A0X:Ljava/lang/String;

    invoke-static {p3, p4, p5}, LX/BEe;->A00(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    if-nez v4, :cond_2

    iget-object v2, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0W:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0V:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0P(LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    invoke-direct {p0, p1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0O(LX/9qk;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0

    :cond_2
    new-instance v2, LX/20w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0X:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YPH;

    invoke-direct {v0, p0, v4, v2, v5}, LX/YPH;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/lang/String;LX/20w;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {p1, p2}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0P(LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    invoke-direct {p0, p1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0O(LX/9qk;)V

    new-instance v0, LX/YPI;

    invoke-direct {v0, p0, v4, v2, v5}, LX/YPI;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/lang/String;LX/20w;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0M(Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0W:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0V:Ljava/util/HashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v0, LX/Brj;

    invoke-direct {v0, p1, v2}, LX/Brj;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const-string v0, ":1"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    check-cast v3, LX/XIA;

    const-string v0, ":2"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, LX/XIA;

    filled-new-array {v3, v0}, [LX/XIA;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v1, "label_complete"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v1, "observation_status"

    const-string/jumbo v0, "invalidated"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x29e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispatch_unobserved"

    invoke-static {v1, v0, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XIA;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/XIA;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/XIA;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, p0, v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0E(LX/XIA;Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_0
    monitor-exit v1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0N(Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0m:Ljava/lang/Object;

    monitor-enter v4

    if-nez p3, :cond_4

    :try_start_0
    iget-object v2, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0W:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0V:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_4

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {p4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, LX/9qq;->A05:LX/9qq;

    invoke-virtual {v0, v3, p1, p2, p5}, LX/9qq;->A02(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    monitor-exit v4

    invoke-static {p1, p2, p5}, LX/BEe;->A00(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v2, p4}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0X:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YPG;

    invoke-direct {v0, v2, p0, p3, v3}, LX/YPG;-><init>(Landroid/util/ArrayMap;Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A0O(LX/9qk;)V
    .locals 3

    :try_start_0
    iget-boolean v0, p1, LX/9qk;->A0f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/9qk;->A0t:Z

    if-nez v0, :cond_0

    iget-object v2, p1, LX/9qk;->A0v:LX/7rj;

    if-eqz v2, :cond_0

    const/16 v1, 0x22

    new-instance v0, LX/7Xz;

    invoke-direct {v0, p0, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, p1, v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0K(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/7rj;LX/9qk;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static A0P(LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 13

    sget-object v3, LX/9qq;->A05:LX/9qq;

    const-string v1, "VideoPrefetchMarkerLoggerFb4aImpl.start"

    const v0, -0x6fa6950

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-boolean v0, LX/9qq;->A08:Z

    if-nez v0, :cond_0

    const v0, 0x7916ee95

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/9qq;->A00()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v10

    iget-object v4, p0, LX/9qk;->A0K:LX/9qi;

    iget v2, p0, LX/9qk;->A05:I

    iget-object v1, v4, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v0, p0, LX/9qk;->A0f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/BEe;->A00(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v9

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/9qk;->A0S:Ljava/lang/Object;

    iget-boolean v0, p0, LX/9qk;->A0f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/9qk;->A0t:Z

    if-nez v0, :cond_1

    move-object v7, v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :cond_1
    :try_start_2
    sget-object v6, LX/9qq;->A04:LX/9qv;

    iget-object v8, p0, LX/9qk;->A0q:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v12, v0, LX/7OL;->fence_reused_prefetch_marker_timeouts:Z

    const-string v1, "VideoPrefetchFb4aMarkerStateHelper.enqueueMarkerStart"

    const v0, -0x430f4ded

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v5, LX/bkc;

    invoke-direct/range {v5 .. v12}, LX/bkc;-><init>(LX/9qv;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    invoke-static {v6, v5}, LX/9qv;->A02(LX/9qv;Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v0, 0x6477752c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {}, LX/3Aq;->A0C()V

    sget-object v0, LX/9qq;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/9qq;->A00:Landroid/content/Context;

    new-instance v1, LX/efO;

    invoke-direct {v1, v0, v4, p1}, LX/efO;-><init>(Landroid/content/Context;LX/9qi;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    new-instance v0, LX/bjU;

    invoke-direct {v0, v1, v6, v9}, LX/bjU;-><init>(LX/c5q;LX/9qv;I)V

    invoke-static {v6, v0}, LX/9qv;->A02(LX/9qv;Ljava/lang/Runnable;)V

    sget-object v0, LX/82e;->A00:LX/82e;

    invoke-virtual {v0, p0, p1}, LX/82e;->A00(LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Landroid/util/ArrayMap;

    move-result-object v5

    iget-object v1, p0, LX/9qk;->A0b:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/9qk;->A0f:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/9qk;->A0t:Z

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v1, v4, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v0, p0, LX/9qk;->A0f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v1, v0, v2}, LX/9qq;->A02(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/9qk;->A0K:LX/9qi;

    iget-object v4, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_4

    sget-object v0, LX/9qq;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DDN;

    iget-object v3, v0, LX/DDN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v10, v11}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    const v0, -0x654d117d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0x78167757

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0xd3c5815

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0Q(J)Z
    .locals 6

    const/16 v0, 0x30

    shr-long v0, p0, v0

    const-wide/16 v4, 0xff

    and-long/2addr v0, v4

    long-to-int v3, v0

    long-to-int v1, p0

    const/4 v2, 0x1

    if-gt v2, v1, :cond_1

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    and-long/2addr p0, v4

    long-to-int v1, p0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    if-eq v3, v2, :cond_0

    const/4 v0, 0x6

    if-ne v3, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method private final A0R(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v4

    sget-object v0, LX/7PS;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7PS;->A04(LX/7OL;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0q:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v1, LX/e3b;->A01:LX/dJZ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/dJZ;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-ne v0, v4, :cond_1

    iget-object v1, v1, LX/dJZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method private final A0S(LX/7pp;)Z
    .locals 5

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1d1a74

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->getConfiguredSamplingSpec(I)J

    move-result-wide v3

    iget-wide v1, p1, LX/7pp;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1d171e

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->getConfiguredSamplingSpec(I)J

    move-result-wide v3

    iget-wide v1, p1, LX/7pp;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Oq;
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0J(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0J(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    invoke-static {p1, p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0U(Lcom/facebook/auth/usersession/FbUserSession;)LX/A09;
    .locals 3

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0J(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    invoke-virtual {p0, p1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0a(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v2, LX/A07;

    invoke-direct {v2, p1, p0}, LX/A07;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    new-instance v1, LX/A08;

    invoke-direct {v1, p0}, LX/A08;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    new-instance v0, LX/A09;

    invoke-direct {v0, v1, v2}, LX/A09;-><init>(LX/A08;LX/BQl;)V

    return-object v0
.end method

.method public final A0V(Landroid/net/Uri;)Ljava/lang/Boolean;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/7Oq;->A0A:LX/7QK;

    if-eqz v4, :cond_5

    sget-object v2, LX/7Z0;->A00:LX/7Z0;

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "msys://com.facebook.orca"

    const/4 v5, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    const-string/jumbo v0, "msys://com.facebook.wakizashi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "msys://ae-media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "sha256"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    xor-int/lit8 v3, v6, 0x1

    :goto_1
    move v0, v3

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/7QK;->A08:LX/7QU;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0}, LX/cNd;->A0V()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, p1}, LX/7Z0;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1

    invoke-virtual/range {v3 .. v8}, LX/7QU;->EOo(Ljava/lang/String;JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "content_token"

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lt v1, v5, :cond_2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :cond_6
    return-object v1
.end method

.method public final A0W(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0f:LX/0oe;

    invoke-virtual {v0, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X()V
    .locals 4

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T:LX/6bR;

    invoke-virtual {v0, v1}, LX/6bR;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6ba;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/j5W;

    invoke-direct {v0, v2, v1}, LX/j5W;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/6ba;->A00(LX/6ba;LX/j4H;)V

    return-void
.end method

.method public final declared-synchronized A0Y()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Oe;

    const-string/jumbo v1, "video_service_started_by_warmup"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Oe;->A00:LX/0Wr;

    invoke-interface {v0, v1}, LX/0Wr;->markerPoint(Ljava/lang/String;)V

    :cond_0
    const-string v1, "FbVpsController.warmupExoPlayerService"

    const v0, 0x7439a0fe

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x3f1acc98

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0Z(LX/fIu;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Oq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Oq;->A0A:LX/7QK;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/fIu;->AiH()LX/fT5;

    iput-object p1, v0, LX/7QK;->A02:LX/fIu;

    :cond_0
    return-void
.end method

.method public final A0a(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A08(Lcom/facebook/video/exoserviceclient/FbVpsController;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/7My;

    invoke-direct {v0, p1, p0}, LX/7My;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A0b(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "FbVpsController.warmupHeroManager"

    const v0, 0x2e83dc70

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0a(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    invoke-virtual {p0, p1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Oq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x3ef57d77

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x8a40aa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0c(Lcom/facebook/auth/usersession/FbUserSession;LX/9qk;LX/Vpe;)V
    .locals 36

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v3, p2

    iget-object v0, v3, LX/9qk;->A0K:LX/9qi;

    const/4 v2, 0x0

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/9ql;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/9qm;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_48

    iget-object v6, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_1
    move-object/from16 v4, p0

    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v0

    iget-object v0, v0, LX/6bW;->A0g:LX/13X;

    const/16 v22, 0x3

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoF;

    const-wide v0, 0x10100c4007611c2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v6}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v1, "FbVpsController.prefetch"

    const v0, 0x5e50319e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v3, LX/9qk;->A0q:Ljava/lang/String;

    move-object/from16 v24, v0

    const/16 v33, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81002b01810234L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    sget-object v0, LX/9qn;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v5, LX/9qo;->A03:LX/9qo;

    :cond_2
    sget-object v1, LX/9qo;->A04:LX/9qo;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v6, :cond_4

    if-nez v0, :cond_5

    :cond_4
    iget-boolean v0, v3, LX/9qk;->A0u:Z

    if-nez v0, :cond_6

    :cond_5
    const/16 v33, 0x1

    :cond_6
    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    move-object/from16 v10, p1

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->initCacheImmediatelyForPrefetch:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4, v10}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Oq;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v1, "HeroManager.maybeInitCache"

    const v0, -0x58727d53

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v1, "maybeInitCache due to app idle"

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/7Oq;->A0A:LX/7QK;

    invoke-virtual {v0}, LX/7QK;->A0B()LX/7QU;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_7
    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->delayInitCache:Z

    if-eqz v0, :cond_8

    invoke-direct {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A09()V

    goto :goto_3

    :goto_2
    const v0, 0x4fd265ac

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_8
    :goto_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10100c4004b11bcL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v15, v3, LX/9qk;->A0d:Z

    :cond_9
    sget-object v1, LX/7SG;->A03:LX/7SG;

    invoke-virtual {v1}, LX/7SG;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/7SG;->A00()Ljava/lang/String;

    move-result-object v6

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/7SG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    monitor-exit v1

    iget-object v1, v3, LX/9qk;->A0a:Ljava/util/ArrayList;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, LX/9qk;->A0a:Ljava/util/ArrayList;

    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v3, LX/9qk;->A0a:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    monitor-enter v4

    :try_start_2
    iput-object v2, v3, LX/9qk;->A0X:Ljava/lang/String;

    const-wide/16 v18, 0x0

    move-wide/from16 v0, v18

    iput-wide v0, v3, LX/9qk;->A09:J

    iput v14, v3, LX/9qk;->A03:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    iget-object v6, v3, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v6, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A03:LX/9qg;

    if-ne v1, v0, :cond_24

    iget-boolean v0, v3, LX/9qk;->A0f:Z

    if-nez v0, :cond_24

    iget-boolean v0, v3, LX/9qk;->A0t:Z

    if-nez v0, :cond_24

    iget-wide v0, v3, LX/9qk;->A0B:J

    cmp-long v5, v0, v18

    if-nez v5, :cond_24

    iget-object v0, v6, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v0

    invoke-virtual {v0}, LX/6bW;->A0F()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_24

    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v10, :cond_24

    iget-object v0, v3, LX/9qk;->A0K:LX/9qi;

    iget-object v7, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0W:Ljava/util/HashMap;

    monitor-enter v9
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-static {v9}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_d
    const/4 v6, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XIA;

    iget-object v0, v1, LX/XIA;->A07:Lcom/facebook/quicklog/EventBuilder;

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/XIA;->A08:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_f
    add-int/lit8 v8, v8, 0x1

    if-nez v6, :cond_10

    iget-object v0, v1, LX/XIA;->A08:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/XIA;->A05:Z

    if-nez v0, :cond_d

    :cond_10
    const/4 v6, 0x1

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_5
    :try_start_5
    monitor-exit v9

    goto/16 :goto_11
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :cond_11
    :try_start_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    monitor-exit v9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    move-result v21

    const/16 v0, 0x3e8

    invoke-static {v5, v0}, LX/5NA;->A1S(II)Z

    move-result v13

    rsub-int/lit8 v20, v1, 0x40

    if-eqz v13, :cond_12

    const/4 v8, 0x0

    goto :goto_6

    :cond_12
    if-nez v21, :cond_24

    if-lez v20, :cond_24

    :try_start_8
    invoke-direct {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A05()LX/7pp;

    move-result-object v8

    if-nez v8, :cond_13

    goto/16 :goto_11

    :cond_13
    :goto_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x840064028e00cbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v16, v11

    if-gtz v0, :cond_24

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v5, v11

    if-ltz v0, :cond_24

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    cmpl-double v0, v5, v11

    if-gtz v0, :cond_24

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    double-to-long v0, v5

    move-wide/from16 v34, v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, LX/9qk;->A0X:Ljava/lang/String;

    const/16 v30, 0x0

    if-eqz v13, :cond_15

    const/4 v11, 0x1

    :goto_7
    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v11

    const-string/jumbo v1, "prefetch_demand_outcome"

    const v0, 0x1d000d

    invoke-interface {v12, v0, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    invoke-interface {v6}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "record_type"

    invoke-interface {v6, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v0, "prefetch_observation_id"

    invoke-interface {v6, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v0, "video_id"

    invoke-interface {v6, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v12, "track_type"

    int-to-long v0, v11

    invoke-interface {v6, v12, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v12, "demand_schema_version"

    const-wide/16 v0, 0x1

    invoke-interface {v6, v12, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v12, "demand_window_ms"

    move-wide/from16 v0, v34

    invoke-interface {v6, v12, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    monitor-enter v9
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    const-string v0, ":"

    invoke-static {v5, v0, v11}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    new-instance v0, LX/XIA;

    invoke-direct {v0, v10, v6, v7}, LX/XIA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    monitor-exit v9

    shl-int v0, v15, v11

    or-int v30, v30, v0

    :cond_14
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v22

    if-ge v11, v0, :cond_15

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    :try_start_c
    monitor-exit v9

    goto/16 :goto_10

    :cond_15
    if-eqz v30, :cond_18

    if-eqz v21, :cond_19

    monitor-enter v9
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-static {v9}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XIA;

    iget-object v0, v1, LX/XIA;->A08:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/XIA;->A07:Lcom/facebook/quicklog/EventBuilder;

    if-nez v0, :cond_16

    iput-boolean v15, v1, LX/XIA;->A05:Z

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_17
    :try_start_e
    monitor-exit v9

    goto :goto_a

    :cond_18
    if-eqz v21, :cond_19

    goto/16 :goto_f

    :cond_19
    :goto_a
    if-gtz v20, :cond_1a

    if-eqz v30, :cond_22

    :cond_1a
    if-nez v8, :cond_1b

    invoke-direct {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A05()LX/7pp;

    move-result-object v8

    if-nez v8, :cond_1b

    goto/16 :goto_d

    :cond_1b
    move/from16 v6, v30

    const/4 v12, 0x1

    :goto_b
    shl-int v17, v15, v12

    and-int v0, v30, v17

    const/16 v16, 0x1

    if-nez v0, :cond_1d

    const/16 v16, 0x0

    if-gtz v20, :cond_1d
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catch_0
    :cond_1c
    :goto_c
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v22

    if-ge v12, v0, :cond_20

    goto :goto_b

    :cond_1d
    :try_start_f
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    invoke-direct {v4, v8}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0S(LX/7pp;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string/jumbo v13, "paired_prefetch_demand_outcome"

    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v1, v12

    const v0, 0x1d1a74

    invoke-interface {v11, v0, v1, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    invoke-interface {v11}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-direct {v4, v8}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0S(LX/7pp;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "record_type"

    invoke-interface {v11, v0, v13}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v0, "prefetch_observation_id"

    invoke-interface {v11, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v0, "video_id"

    invoke-interface {v11, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v13, "track_type"

    int-to-long v0, v12

    invoke-interface {v11, v13, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v13, "demand_schema_version"

    const-wide/16 v0, 0x1

    invoke-interface {v11, v13, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v13, "demand_window_ms"

    move-wide/from16 v0, v34

    invoke-interface {v11, v13, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    monitor-enter v9
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    const-string v0, ":"

    invoke-static {v5, v0, v12}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    new-instance v0, LX/XIA;

    invoke-direct {v0, v10, v2, v7}, LX/XIA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    check-cast v0, LX/XIA;

    iput-object v11, v0, LX/XIA;->A00:Lcom/facebook/quicklog/EventBuilder;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    monitor-exit v9

    if-nez v16, :cond_1f

    add-int/lit8 v20, v20, -0x1

    :cond_1f
    or-int v6, v6, v17

    goto :goto_c

    :goto_d
    move/from16 v6, v30

    :cond_20
    if-eqz v6, :cond_22

    move-wide/from16 v0, v34

    iput-wide v0, v3, LX/9qk;->A09:J

    iput v6, v3, LX/9qk;->A03:I

    sget-object v25, LX/825;->A00:LX/7Ul;

    sput-object v25, LX/7Ul;->A08:LX/7Ul;

    new-instance v0, LX/htN;

    invoke-direct {v0, v4}, LX/htN;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move/from16 v29, v6

    move-wide/from16 v31, v34

    invoke-virtual/range {v25 .. v32}, LX/7Ul;->A0C(LX/8At;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iget-object v0, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, LX/Xqj;

    invoke-direct {v0, v4, v15}, LX/Xqj;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;I)V

    invoke-static {v0, v14}, LX/0tl;->A0B(LX/0d0;Z)Z

    :cond_21
    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A08(Lcom/facebook/video/exoserviceclient/FbVpsController;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    new-instance v6, LX/YLm;

    invoke-direct {v6, v4, v5}, LX/YLm;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/lang/String;)V

    const-wide/16 v0, 0x82

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v6, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_11
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    :goto_e
    :try_start_15
    monitor-exit v9

    goto :goto_10

    :cond_22
    :goto_f
    iput-object v2, v3, LX/9qk;->A0X:Ljava/lang/String;

    goto :goto_11

    :catchall_4
    move-exception v0

    monitor-exit v9

    goto :goto_10

    :catchall_5
    move-exception v0

    monitor-exit v9

    :goto_10
    throw v0
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catch_1
    :try_start_16
    iget-object v0, v3, LX/9qk;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v4, v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0M(Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/lang/String;)V

    :cond_23
    iput-object v2, v3, LX/9qk;->A0X:Ljava/lang/String;

    move-wide/from16 v0, v18

    iput-wide v0, v3, LX/9qk;->A09:J

    iput v14, v3, LX/9qk;->A03:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :cond_24
    :goto_11
    monitor-exit v4

    invoke-static {v4, v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A00(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/9qk;)Landroid/util/ArrayMap;

    move-result-object v25

    iput-object v2, v3, LX/9qk;->A0c:Ljava/util/Map;

    iget-object v0, v3, LX/9qk;->A0w:LX/7qh;

    move-object/from16 v27, v0

    :try_start_17
    iput-object v2, v3, LX/9qk;->A0w:LX/7qh;

    iput-object v2, v3, LX/9qk;->A0S:Ljava/lang/Object;

    iput-object v2, v3, LX/9qk;->A0x:Ljava/lang/Boolean;

    iput-object v2, v3, LX/9qk;->A0v:LX/7rj;
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_17 .. :try_end_17} :catch_2

    :catch_2
    iput-object v2, v3, LX/9qk;->A0b:Ljava/util/Map;

    iget-object v0, v3, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A03:LX/9qg;

    move-object/from16 v8, p3

    if-ne v1, v0, :cond_40

    iget-boolean v0, v3, LX/9qk;->A0f:Z

    if-nez v0, :cond_40

    iget-boolean v0, v3, LX/9qk;->A0t:Z

    if-nez v0, :cond_40

    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v10, v0, :cond_40

    iget-object v0, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, LX/6bT;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    :try_start_18
    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81006402900624L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    sget-object v7, LX/2yt;->A08:LX/2yt;

    const-wide v5, 0x81006402940626L

    invoke-static {v7, v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v6

    :cond_25
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v3, LX/9qk;->A0x:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A01(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Landroid/util/ArrayMap;

    move-result-object v9

    sget-object v11, LX/82e;->A00:LX/82e;

    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v5

    invoke-virtual {v11, v3, v5}, LX/82e;->A00(LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Landroid/util/ArrayMap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v9, v11, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_27
    if-eqz v25, :cond_28

    move-object/from16 v5, v25

    invoke-virtual {v9, v5}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    :cond_28
    if-eqz p3, :cond_29

    invoke-static {v9, v8}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A07(Landroid/util/ArrayMap;LX/Vpe;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "PRODUCT_CALLSITE_TYPE"

    invoke-virtual {v9, v5, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const-string v5, "IS_STARTUP_PREFETCH"

    invoke-virtual {v9, v5, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "IS_PREFETCH_ON_APPCHOREOGRAPHER"

    invoke-virtual {v9, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v5

    iget-object v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v5, v5, LX/7OL;->log_dcu_signal_to_prefetch_qpl:Z

    if-eqz v5, :cond_2a

    sget-object v6, LX/7RX;->A0B:Ljava/lang/Boolean;

    if-eqz v6, :cond_2a

    const-string v5, "IS_MONTHLY_DCU"

    invoke-virtual {v9, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v7, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0C:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast v5, LX/2wo;

    iget-boolean v5, v5, LX/2wo;->A0C:Z

    if-eqz v5, :cond_2b

    sget-object v6, LX/7SE;->A01:LX/7SE;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {v6, v5}, LX/7SE;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "DATA_SAVER_MODE"

    invoke-virtual {v9, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    new-instance v7, Landroid/util/ArrayMap;

    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    sget-object v16, LX/7wY;->A01:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    sget-object v18, LX/7wY;->A00:Ljava/util/Map;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    sget-object v17, LX/7wY;->A02:Ljava/util/Map;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    const-string v14, "NETWORK_CONGESTION_SIGNAL"

    const-string v13, "SCROLL_SPEED_INCHES_PER_SECOND"

    invoke-static {v14, v13}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2c
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v11, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2d
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_2e

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2e

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2e

    const-string/jumbo v5, "null"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    const-string v5, "connection_type"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v5, -0x78227b5e

    if-eq v6, v5, :cond_30

    const v5, 0x24a738

    if-eq v6, v5, :cond_2f

    const v5, 0x28a715

    if-ne v6, v5, :cond_2e

    goto :goto_15

    :cond_2f
    const-string v5, "NONE"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const-string/jumbo v5, "none"

    goto :goto_16

    :cond_30
    const-string v5, "MOBILE"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const-string v5, "cell"

    goto :goto_16

    :goto_15
    const-string v5, "WIFI"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const-string/jumbo v5, "wifi"

    :goto_16
    invoke-virtual {v12, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_31
    invoke-virtual {v12, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_32
    invoke-static/range {v18 .. v18}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_33
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Boolean;

    if-eqz v5, :cond_33

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-string/jumbo v5, "is_throttled"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    if-eqz v11, :cond_33

    :cond_34
    invoke-virtual {v12, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_35
    invoke-static/range {v17 .. v17}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_36
    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v22, 0x0

    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v5, :cond_38

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v5, v9, Ljava/lang/Number;

    if-eqz v5, :cond_36

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_36

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v5, v16, v20

    if-gtz v5, :cond_36

    cmpl-double v9, v18, v22

    if-ltz v9, :cond_36

    const-string/jumbo v5, "video_total_duration"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    if-lez v9, :cond_36

    :cond_37
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v12, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_38
    invoke-virtual {v7, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Number;

    if-eqz v5, :cond_39

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_19
    const-string/jumbo v9, "network_congestion_signal"

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v15, :cond_3a

    goto :goto_1a

    :cond_39
    move-object v5, v2

    goto :goto_19

    :goto_1a
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    goto :goto_1b

    :cond_3a
    const/4 v5, 0x2

    if-ne v6, v5, :cond_3b

    :goto_1b
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v12, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-virtual {v7, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Number;

    if-eqz v5, :cond_3c

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v5, v13, v20

    if-gtz v5, :cond_3c

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-static {v9, v5, v6}, LX/Vlt;->A1G(Ljava/lang/Double;D)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string/jumbo v5, "scroll_speed_inches_per_second"

    invoke-virtual {v12, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    move-object/from16 v5, v26

    iget-wide v5, v5, LX/6bT;->A09:J

    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_3d

    const/16 v18, 0x0

    goto :goto_1c

    :cond_3d
    sget-object v9, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x830064029500cdL

    invoke-interface {v11, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v18

    :goto_1c
    invoke-static {}, LX/0tl;->A01()LX/0te;

    move-result-object v9

    if-eqz v18, :cond_41

    if-eqz v9, :cond_3e

    monitor-enter v9
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_18 .. :try_end_18} :catch_4

    :try_start_19
    iget-boolean v0, v9, LX/0te;->A08:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    monitor-exit v9

    if-ne v0, v15, :cond_3e

    goto :goto_1f
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_1a .. :try_end_1a} :catch_4

    :catchall_6
    move-exception v0

    :try_start_1b
    monitor-exit v9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    throw v0

    :cond_3e
    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_41

    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v10, :cond_41

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/6bT;->A09:J

    cmp-long v11, v0, v5

    if-nez v11, :cond_41

    iget-object v11, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T:LX/6bR;

    if-eqz v9, :cond_3f

    invoke-virtual {v9}, LX/0te;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v9}, LX/0te;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_1d
    move-object v13, v11

    move-object/from16 v14, v27

    move-object/from16 v17, v10

    move-wide/from16 v19, v5

    invoke-virtual/range {v13 .. v20}, LX/6bR;->A01(LX/7qh;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;J)LX/7qh;

    move-result-object v0

    iput-object v0, v3, LX/9qk;->A0w:LX/7qh;

    invoke-static {v12}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/9qk;->A0c:Ljava/util/Map;

    invoke-static {v7}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/9qk;->A0b:Ljava/util/Map;

    goto :goto_1e

    :cond_3f
    move-object v15, v2

    move-object/from16 v16, v2

    goto :goto_1d
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_1c .. :try_end_1c} :catch_4

    :goto_1e
    :try_start_1d
    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v0

    invoke-virtual {v0}, LX/6bW;->A0F()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    new-instance v9, LX/9qk;

    invoke-direct {v9, v3}, LX/9qk;-><init>(LX/9qk;)V

    iget-object v1, v3, LX/9qk;->A0K:LX/9qi;

    new-instance v0, LX/9qi;

    invoke-direct {v0, v1}, LX/9qi;-><init>(LX/9qi;)V

    iput-object v0, v9, LX/9qk;->A0K:LX/9qi;

    iput-object v5, v9, LX/9qk;->A0S:Ljava/lang/Object;

    iput-object v5, v3, LX/9qk;->A0S:Ljava/lang/Object;

    goto :goto_20
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_1d .. :try_end_1d} :catch_3

    :catch_3
    move-object v9, v2

    goto :goto_20

    :cond_40
    iput-object v2, v3, LX/9qk;->A0c:Ljava/util/Map;

    iput-object v2, v3, LX/9qk;->A0b:Ljava/util/Map;

    :catch_4
    :cond_41
    :goto_1f
    move-object v7, v2

    :cond_42
    move-object v9, v2

    :goto_20
    if-eqz v33, :cond_43

    :try_start_1e
    new-instance v11, LX/9qp;

    invoke-direct {v11, v10, v4, v3, v8}, LX/9qp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;LX/9qk;LX/Vpe;)V

    iget-object v0, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/4L6;

    const-string v5, "DelayedVideoPrefetch"

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v6, v1, v0, v11, v5}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_21

    :cond_43
    invoke-virtual {v4, v10, v3, v8}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0d(Lcom/facebook/auth/usersession/FbUserSession;LX/9qk;LX/Vpe;)V

    :goto_21
    move-object/from16 v30, v9

    if-nez v9, :cond_44

    move-object/from16 v30, v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :cond_44
    move-object/from16 v28, v4

    move-object/from16 v29, v25

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    invoke-direct/range {v28 .. v33}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0A(Landroid/util/ArrayMap;LX/9qk;LX/Vpe;Ljava/util/Map;Z)V

    if-eqz v9, :cond_46

    :try_start_1f
    iget-boolean v0, v3, LX/9qk;->A0f:Z

    if-nez v0, :cond_45

    iget-boolean v0, v3, LX/9qk;->A0t:Z

    if-nez v0, :cond_45

    iget-object v5, v3, LX/9qk;->A0v:LX/7rj;

    if-eqz v5, :cond_45

    iget-object v1, v5, LX/7rj;->A0B:Ljava/lang/Object;

    iget-object v0, v9, LX/9qk;->A0S:Ljava/lang/Object;

    if-ne v1, v0, :cond_45

    :goto_22
    iput-object v5, v9, LX/9qk;->A0v:LX/7rj;

    invoke-direct {v4, v9}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0O(LX/9qk;)V

    goto :goto_23

    :cond_45
    move-object v5, v2

    goto :goto_22
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_1f .. :try_end_1f} :catch_5

    :catch_5
    :cond_46
    :goto_23
    const v0, -0x389c9fb1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v3, LX/9qk;->A0K:LX/9qi;

    iget-object v2, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/9qx;->A03:LX/9qx;

    invoke-static {v0, v2}, LX/9qy;->A00(LX/9qx;Ljava/lang/String;)V

    if-eqz v24, :cond_47

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_47

    iget-object v1, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0f:LX/0oe;

    move-object/from16 v0, v24

    invoke-virtual {v1, v2, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget v0, v3, LX/9qk;->A07:I

    if-lez v0, :cond_0

    iget-object v1, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0g:LX/0oe;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_48
    move-object v6, v2

    goto/16 :goto_1

    :cond_49
    move-object v0, v2

    goto/16 :goto_0

    :catchall_7
    move-exception v1

    const v0, 0x1d67b23b

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :catchall_8
    move-exception v6

    :try_start_20
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    throw v6

    :catchall_9
    move-exception v6

    move-object/from16 v30, v9

    if-nez v9, :cond_4a

    move-object/from16 v30, v3

    :cond_4a
    move-object/from16 v28, v4

    move-object/from16 v29, v25

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    invoke-direct/range {v28 .. v33}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0A(Landroid/util/ArrayMap;LX/9qk;LX/Vpe;Ljava/util/Map;Z)V

    if-eqz v9, :cond_4c

    :try_start_21
    iget-boolean v0, v3, LX/9qk;->A0f:Z

    if-nez v0, :cond_4b

    iget-boolean v0, v3, LX/9qk;->A0t:Z

    if-nez v0, :cond_4b

    iget-object v5, v3, LX/9qk;->A0v:LX/7rj;

    if-eqz v5, :cond_4b

    iget-object v1, v5, LX/7rj;->A0B:Ljava/lang/Object;

    iget-object v0, v9, LX/9qk;->A0S:Ljava/lang/Object;

    if-ne v1, v0, :cond_4b

    :goto_24
    iput-object v5, v9, LX/9qk;->A0v:LX/7rj;

    invoke-direct {v4, v9}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0O(LX/9qk;)V

    goto :goto_25

    :cond_4b
    move-object v5, v2

    goto :goto_24
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_21 .. :try_end_21} :catch_6

    :catch_6
    :cond_4c
    :goto_25
    const v0, -0x5bb81120

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v3, LX/9qk;->A0K:LX/9qi;

    iget-object v2, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4e

    sget-object v0, LX/9qx;->A03:LX/9qx;

    invoke-static {v0, v2}, LX/9qy;->A00(LX/9qx;Ljava/lang/String;)V

    if-eqz v24, :cond_4d

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4d

    iget-object v1, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0f:LX/0oe;

    move-object/from16 v0, v24

    invoke-virtual {v1, v2, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    iget v0, v3, LX/9qk;->A07:I

    if-lez v0, :cond_4e

    iget-object v1, v4, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0g:LX/0oe;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    throw v6

    :catchall_a
    move-exception v6

    :try_start_22
    monitor-exit v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    throw v6
.end method

.method public final A0d(Lcom/facebook/auth/usersession/FbUserSession;LX/9qk;LX/Vpe;)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Oe;

    const-string/jumbo v1, "video_service_started_by_prefetch"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Oe;->A00:LX/0Wr;

    invoke-interface {v0, v1}, LX/0Wr;->markerPoint(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v1, p1

    invoke-virtual {v2, v1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v7, p2

    iget-object v0, v7, LX/9qk;->A0K:LX/9qi;

    invoke-virtual {v0}, LX/9qi;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v2, v1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0R(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v6, v2, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v6, :cond_1

    move-object/from16 v0, p3

    if-eqz p3, :cond_3

    iget-object v5, v0, LX/Vpe;->A08:LX/cPk;

    :cond_3
    const-string v1, "HeroManager.prefetch"

    const v0, 0x5ac46d92

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v7, LX/9qk;->A0K:LX/9qi;

    invoke-virtual {v1}, LX/9qi;->A09()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/7Oq;->A0l:LX/7PR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/7PR;->A0F:LX/7PS;

    if-eqz v0, :cond_4

    invoke-static {v1, v6}, LX/7Oq;->A01(LX/9qi;LX/7Oq;)LX/885;

    move-result-object v4

    :cond_4
    iget-object v1, v7, LX/9qk;->A0K:LX/9qi;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/9qi;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/9qi;->A0D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->always_prefetch_passed_inline_manifest:Z

    const/16 v16, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    iget-object v11, v6, LX/7Oq;->A0D:LX/809;

    const/4 v8, 0x0

    if-eqz v11, :cond_a

    iget-object v0, v7, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_a

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v13, v11, LX/809;->A00:Ljava/util/Map;

    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v14, 0x1f4

    const/4 v12, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v9

    cmp-long v2, v9, v14

    if-gtz v2, :cond_7

    const/4 v12, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v3, v0, v1, v13}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :goto_0
    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v3

    const/16 v2, 0xc8

    if-le v3, v2, :cond_9

    invoke-static {v13}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v9

    cmp-long v2, v9, v14

    if-lez v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    monitor-exit v11

    if-nez v16, :cond_a

    if-nez v12, :cond_a

    const-string v1, "HeroManager:prefetch Skipping prefetch due to prefetch filter"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x7328a87d

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    iget-object v0, v7, LX/9qk;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/9qk;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/9qk;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    const/4 v8, 0x1

    :cond_b
    iget-object v0, v6, LX/7Oq;->A0l:LX/7PR;

    if-eqz v0, :cond_c

    iget-object v14, v0, LX/7PR;->A07:LX/7PV;

    if-eqz v14, :cond_c

    iget-object v0, v7, LX/9qk;->A0K:LX/9qi;

    invoke-virtual {v0}, LX/9qi;->A07()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v9, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v2, v9, LX/7OL;->dav1d_cross_video_health_mode:J

    iget-wide v0, v9, LX/7OL;->dav1d_cross_video_progressive_fallback_mode:J

    invoke-static {v2, v3, v0, v1}, LX/7PV;->A00(JJ)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v15, v7, LX/9qk;->A0K:LX/9qi;

    iget-wide v12, v9, LX/7OL;->dav1d_cross_video_state_ttl_ms:J

    iget-wide v10, v9, LX/7OL;->dav1d_cross_video_progressive_cooldown_ms:J

    iget-wide v2, v9, LX/7OL;->dav1d_cross_video_quality_cap_mode:J

    move-wide/from16 v22, v10

    move-wide/from16 v24, v2

    move-wide/from16 v20, v12

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v25}, LX/7PV;->A04(LX/9qi;JJJJJ)LX/BGA;

    move-result-object v3

    :goto_2
    iput-object v3, v7, LX/9qk;->A0G:LX/BGA;

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_e

    iget-object v0, v3, LX/BGA;->A00:LX/B5x;

    iget-wide v0, v0, LX/B5x;->A00:J

    const-wide/16 v9, -0x1

    cmp-long v2, v0, v9

    if-nez v2, :cond_d

    iget-object v0, v3, LX/BGA;->A01:LX/B5x;

    iget-wide v0, v0, LX/B5x;->A00:J

    cmp-long v2, v0, v9

    if-eqz v2, :cond_e

    :cond_d
    if-nez v8, :cond_e

    const/4 v0, 0x0

    iput-object v0, v7, LX/9qk;->A0G:LX/BGA;

    :cond_e
    iget-boolean v0, v7, LX/9qk;->A0s:Z

    if-nez v0, :cond_11

    iget-object v8, v6, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->always_prefetch_on_background_thread:Z

    if-nez v0, :cond_11

    :cond_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->offload_prefetch_from_layout_thread:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_10
    invoke-static {v6}, LX/7Oq;->A00(LX/7Oq;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/f65;

    invoke-direct {v0, v7, v4, v6, v5}, LX/f65;-><init>(LX/9qk;LX/885;LX/7Oq;LX/cPk;)V

    :goto_4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_11
    iget-object v8, v6, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCustomizedPrefetchThreadPriority:Z

    if-eqz v0, :cond_16

    sget-object v2, LX/7RX;->A09:LX/7Rc;

    sget-object v1, LX/7RZ;->A02:LX/7RZ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/7RX;->A01(LX/7RZ;LX/7Rc;Z)I

    move-result v3

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->use_smart_player_for_prefetch_thread_priority:Z

    if-eqz v0, :cond_12

    const/4 v0, -0x1

    if-eq v3, v0, :cond_12

    goto :goto_5

    :cond_12
    iget v3, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->customizedPrefetchThreadPriority:I

    :goto_5
    iget-object v0, v6, LX/7Oq;->A03:Landroid/os/Handler;

    if-nez v0, :cond_15

    iget-object v2, v6, LX/7Oq;->A0T:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v6, LX/7Oq;->A03:Landroid/os/Handler;

    if-nez v0, :cond_14

    iget-object v0, v6, LX/7Oq;->A06:Landroid/os/HandlerThread;

    if-nez v0, :cond_13

    const-string v1, "HeroManagerCustomizedPriorityHandlerThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v6, LX/7Oq;->A06:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_13
    iget-object v0, v6, LX/7Oq;->A06:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v6, LX/7Oq;->A03:Landroid/os/Handler;

    :cond_14
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_15
    :try_start_6
    iget-object v1, v6, LX/7Oq;->A03:Landroid/os/Handler;

    new-instance v0, LX/cQi;

    invoke-direct {v0, v7, v4, v6, v5}, LX/cQi;-><init>(LX/9qk;LX/885;LX/7Oq;LX/cPk;)V

    goto :goto_4

    :cond_16
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->alwaysPrefetchInBgDefaultPriorityThread:Z

    if-nez v0, :cond_17

    iget-boolean v0, v7, LX/9qk;->A0j:Z

    if-eqz v0, :cond_f

    :cond_17
    iget-object v0, v6, LX/7Oq;->A01:Landroid/os/Handler;

    if-nez v0, :cond_1a

    iget-object v3, v6, LX/7Oq;->A0T:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v6, LX/7Oq;->A01:Landroid/os/Handler;

    if-nez v0, :cond_19

    iget-object v0, v6, LX/7Oq;->A04:Landroid/os/HandlerThread;

    if-nez v0, :cond_18

    const-string v2, "HeroManagerDefaultPriorityHandlerThread"

    const/4 v1, 0x0

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v6, LX/7Oq;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_18
    iget-object v0, v6, LX/7Oq;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v6, LX/7Oq;->A01:Landroid/os/Handler;

    :cond_19
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1a
    :try_start_8
    iget-object v1, v6, LX/7Oq;->A01:Landroid/os/Handler;

    new-instance v0, LX/f62;

    invoke-direct {v0, v7, v4, v6, v5}, LX/f62;-><init>(LX/9qk;LX/885;LX/7Oq;LX/cPk;)V

    goto/16 :goto_4

    :cond_1b
    invoke-static {v7, v4, v6, v5}, LX/7Oq;->A06(LX/9qk;LX/885;LX/7Oq;LX/cPk;)V

    :goto_6
    const v0, 0x7158eaf5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_7
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v2

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_2
    :try_start_a
    move-exception v0

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_8
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x11a110e5

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public final A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/A8F;)V
    .locals 9

    const/4 v5, 0x1

    iget-object v2, p2, LX/A8F;->A00:LX/A8D;

    invoke-static {}, LX/9qm;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "FbVpsController.warmUpVideoPlayer"

    const v0, -0x6810dcff

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101006b00d40a67L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v4, 0xa1

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/A8I;->A04:Z

    if-nez v0, :cond_0

    sput-boolean v5, LX/A8I;->A04:Z

    :cond_0
    :goto_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v1, "VideoWarmupMarkerLoggerFb4aImpl.start"

    const v0, 0x25c54a76

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    sget-boolean v0, LX/A8I;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/A8I;->A04:Z

    invoke-static {}, LX/A8I;->A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const v1, 0x1d3259

    const/16 v0, 0x20c

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, LX/A8I;->A04:Z

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v0, LX/A8I;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {}, LX/A8I;->A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v4, 0x1d3259

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/A8I;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    iget-object v4, v2, LX/A8D;->A0B:LX/9qi;

    const-string v1, "VIDEO_ID"

    iget-object v0, v4, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/9qi;->A0A:LX/9qg;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FORMAT_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/5NC;->A0u(Landroid/util/ArrayMap;LX/9qi;)V

    const-string v1, "PLAYER_ORIGIN"

    iget-object v0, v4, LX/9qi;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PLAYER_SUB_ORIGIN"

    iget-object v0, v4, LX/9qi;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/9qi;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_SPONSORED"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/9qi;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_AD_BREAK"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FB_CONNECTION_QUALITY"

    const v0, 0x800b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "IS_DURING_STARTUP"

    invoke-virtual {v3, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WARMUP_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "WARMUP_SLOT"

    iget-object v0, p2, LX/A8F;->A01:LX/A8E;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p2, LX/A8F;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "FORCE_SCHEDULER"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "WARMUP_WITH_SURFACE"

    invoke-virtual {v3, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "FORCE_TOP_PRIORITY"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/A8F;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/X5u;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARMUP_TAG"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/A8I;->A02(Landroid/util/ArrayMap;LX/A8D;)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string/jumbo v0, "warmup_issued"

    invoke-static {v0, v1}, LX/A8I;->A04(Ljava/lang/String;I)V

    const v0, -0x22b96410

    goto :goto_3

    :goto_2
    const v0, -0x790543a3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Oq;

    move-result-object v1

    iget-object v0, v2, LX/A8D;->A0B:LX/9qi;

    invoke-virtual {v0}, LX/9qi;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0R(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, LX/7Oq;->A0W(LX/A8F;)V

    :cond_4
    const v0, -0x2455c7ca

    goto :goto_5

    :goto_4
    const v0, -0x61656c03
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7aceffee

    goto :goto_6

    :catchall_1
    move-exception v1

    const v0, 0x35144910

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_5
    return-void
.end method

.method public final A0f(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v2, :cond_0

    const-string v1, "HeroManager.revertPrefetchForModule"

    const v0, -0x6c27f51a

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v1, "revertPrefetchForModule: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/7Oq;->A0G:LX/8G4;

    invoke-interface {v0, p1}, LX/8G4;->GBJ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x7f862154

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x35fa30e0    # -2192328.0f

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_0
    return-void
.end method

.method public final A0g(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v2, :cond_1

    const-string v1, "HeroManager.evictCacheByVideoIds"

    const v0, 0x3feb1d81

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/7Oq;->A0A:LX/7QK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/7QK;->A0G(Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x256dfde0

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_0
    :goto_0
    const v0, -0x2d4f41ec

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_1
    return-void
.end method

.method public final A0h()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7Oq;->A0A:LX/7QK;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/7QK;->A02:LX/fIu;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0i()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Oq;->A0A:LX/7QK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7QK;->A07:LX/7QU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0}, LX/cNd;->A0V()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0j()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7A7;

    iget-object v3, v0, LX/7A7;->A01:LX/YoH;

    const/4 v2, 0x0

    const-wide v0, 0x81078c001a36a9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0k(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/7Oq;->A0A:LX/7QK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/7QK;->A05:LX/7QS;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/7QS;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/7QS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7xx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7xx;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    return v2
.end method
