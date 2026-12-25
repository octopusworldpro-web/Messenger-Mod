.class public final Lcom/facebook/presence/DefaultPresenceManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Kj;
.implements LX/8FT;
.implements LX/Jns;
.implements LX/8Df;
.implements LX/BUU;


# instance fields
.field public A00:J

.field public A01:LX/2RY;

.field public A02:LX/2RY;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/concurrent/ScheduledFuture;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:J

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:J

.field public final A0K:J

.field public final A0L:Landroid/content/Context;

.field public final A0M:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final A0N:Landroid/net/ConnectivityManager;

.field public final A0O:LX/0QQ;

.field public final A0P:LX/8EU;

.field public final A0Q:LX/0oe;

.field public final A0R:LX/0oe;

.field public final A0S:LX/0oe;

.field public final A0T:LX/0oe;

.field public final A0U:LX/2i0;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/4Lt;

.field public final A0p:LX/4Wb;

.field public final A0q:LX/4Wd;

.field public final A0r:LX/1pK;

.field public final A0s:LX/lil;

.field public final A0t:LX/4WY;

.field public final A0u:LX/4WX;

.field public final A0v:LX/4Jb;

.field public final A0w:LX/5L4;

.field public final A0x:LX/2yb;

.field public final A0y:LX/8GC;

.field public final A0z:Ljava/lang/Object;

.field public final A10:Ljava/lang/Object;

.field public final A11:Ljava/lang/Object;

.field public final A12:Ljava/util/Map;

.field public final A13:Ljava/util/Set;

.field public final A14:Ljava/util/concurrent/ConcurrentMap;

.field public final A15:Ljava/util/concurrent/ConcurrentMap;

.field public final A16:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A17:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A18:Z

.field public final A19:J

.field public final A1A:Landroid/content/Context;

.field public final A1B:LX/13Y;

.field public final A1C:LX/13Y;

.field public final A1D:LX/13Y;

.field public final A1E:LX/13Y;

.field public final A1F:LX/13Y;

.field public final A1G:LX/13Y;

.field public final A1H:LX/13Y;

.field public final A1I:LX/13Y;

.field public final A1J:LX/8GC;

.field public final A1K:LX/8GC;

.field public final A1L:Ljava/lang/Object;

.field public final A1M:Ljava/util/List;

.field public volatile A1N:J

.field public volatile A1O:J

.field public volatile A1P:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    iput-object v5, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0L:Landroid/content/Context;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1A:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0Y:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1B:LX/13Y;

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0X:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0j:LX/13Y;

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1G:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1L:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A11:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1M:Ljava/util/List;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1C:LX/13Y;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0i:LX/13Y;

    const v1, 0xc576

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0g:LX/13Y;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0x:LX/2yb;

    const v1, 0x801c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0W:LX/13Y;

    const/16 v1, 0x44c5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0n:LX/13Y;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0a:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1I:LX/13Y;

    const/16 v1, 0x4591

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0e:LX/13Y;

    const v1, 0xc577

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1E:LX/13Y;

    const/16 v1, 0x4557

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1H:LX/13Y;

    const v1, 0x14012

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0h:LX/13Y;

    const v1, 0xc476

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0l:LX/13Y;

    const v1, 0x10375

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0c:LX/13Y;

    const/16 v1, 0x4466

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0f:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0V:LX/13Y;

    const/16 v1, 0x42ce

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0b:LX/13Y;

    const/16 v1, 0x4625

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0m:LX/13Y;

    new-instance v0, LX/1pK;

    invoke-direct {v0}, LX/1pK;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0r:LX/1pK;

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1J:LX/8GC;

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1K:LX/8GC;

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0y:LX/8GC;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A14:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A12:Ljava/util/Map;

    const/16 v2, 0xa

    new-instance v0, LX/0oe;

    invoke-direct {v0, v2}, LX/0oe;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0S:LX/0oe;

    const/16 v1, 0x14

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0Q:LX/0oe;

    const/16 v1, 0x19

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0T:LX/0oe;

    new-instance v0, LX/0oe;

    invoke-direct {v0, v2}, LX/0oe;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0R:LX/0oe;

    invoke-static {}, LX/1aD;->A00()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A13:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0z:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v3}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0O:LX/0QQ;

    const/16 v1, 0x4469

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1D:LX/13Y;

    const/16 v1, 0x4276

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1F:LX/13Y;

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-boolean v0, v0, LX/0jz;->AES:Z

    iput-boolean v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A18:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/3vL;

    invoke-direct {v0}, LX/3vL;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0v:LX/4Jb;

    const-string v1, "DefaultPresenceManagerThread"

    new-instance v0, LX/2i0;

    invoke-direct {v0, v1}, LX/2i0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0U:LX/2i0;

    const/16 v1, 0x4710

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0k:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0Z:LX/13Y;

    const v1, 0xc477

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0d:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/2RY;->A03:LX/2RY;

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A01:LX/2RY;

    sget-object v0, LX/2RY;->A05:LX/2RY;

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A02:LX/2RY;

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0C(Lcom/facebook/presence/DefaultPresenceManager;)LX/2mN;

    move-result-object v6

    monitor-enter v6

    goto :goto_1

    :cond_0
    new-instance v0, LX/32G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/2mN;->A00:LX/5L4;

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/JS3;

    invoke-direct {v0}, LX/JS3;-><init>()V

    :goto_2
    iput-object v0, v6, LX/2mN;->A00:LX/5L4;

    goto :goto_3

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const v0, 0x8088

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4WU;

    goto :goto_2

    :cond_2
    const v0, 0xc3ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/61b;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_3
    monitor-exit v6

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    const-string v6, "All"

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v7, 0x2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_presence_plugins_interfaces_presenceupdate_PresenceUpdateInterfaceSpec"

    invoke-static {v0, v6, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4WV;

    new-instance v0, LX/4WX;

    invoke-direct {v0, v1}, LX/4WX;-><init>(LX/4WV;)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0u:LX/4WX;

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v5, v0}, LX/4WY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/4WY;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0t:LX/4WY;

    new-instance v0, LX/4Wb;

    invoke-direct {v0}, LX/4Wb;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0p:LX/4Wb;

    new-instance v0, LX/4Wc;

    invoke-direct {v0, p0}, LX/4Wc;-><init>(Lcom/facebook/presence/DefaultPresenceManager;)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0o:LX/4Lt;

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v6, LX/1FK;

    invoke-direct {v6, v0}, LX/1FK;-><init>(LX/3Dw;)V

    new-instance v1, LX/52G;

    invoke-direct {v1, p0, v7}, LX/52G;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.contacts.CONTACTS_UPLOAD_STATE_CHANGED"

    invoke-virtual {v6, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v1, LX/52G;

    invoke-direct {v1, p0, v0}, LX/52G;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.contacts.ACTION_CONTACT_SYNC_PROGRESS"

    invoke-virtual {v6, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v1, LX/52G;

    invoke-direct {v1, p0, v0}, LX/52G;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.contacts.ACTION_CONTACT_ADDED"

    invoke-virtual {v6, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-instance v1, LX/52G;

    invoke-direct {v1, p0, v0}, LX/52G;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED"

    invoke-virtual {v6, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-instance v1, LX/52G;

    invoke-direct {v1, p0, v0}, LX/52G;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.presence.ACTION_PUSH_RECEIVED"

    invoke-virtual {v6, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v1, LX/52G;

    invoke-direct {v1, p0, v0}, LX/52G;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.presence.ACTION_OTHER_USER_TYPING_CHANGED"

    invoke-virtual {v6, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-instance v1, LX/52G;

    invoke-direct {v1, p0, v0}, LX/52G;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.presence.ACTION_PRESENCE_RECEIVED"

    invoke-virtual {v6, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-instance v1, LX/52G;

    invoke-direct {v1, p0, v0}, LX/52G;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.presence.ACTION_PUSH_STATE_RECEIVED"

    invoke-virtual {v6, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0P:LX/8EU;

    new-instance v0, LX/4Wd;

    invoke-direct {v0, p0}, LX/4Wd;-><init>(Lcom/facebook/presence/DefaultPresenceManager;)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0q:LX/4Wd;

    new-instance v0, LX/4We;

    invoke-direct {v0, p0}, LX/4We;-><init>(Lcom/facebook/presence/DefaultPresenceManager;)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0M:Landroid/net/ConnectivityManager$NetworkCallback;

    const-string v0, "connectivity"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, Landroid/net/ConnectivityManager;

    :cond_4
    iput-object v4, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0N:Landroid/net/ConnectivityManager;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A16:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-wide v0, v0, LX/0jz;->A3t:J

    iput-wide v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A19:J

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-wide v0, v0, LX/0jz;->A3i:J

    iput-wide v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0J:J

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-wide v0, v0, LX/0jz;->A3j:J

    iput-wide v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0K:J

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0, v3}, LX/1W9;->A02(LX/Jns;Z)V

    new-instance v0, LX/4Wf;

    invoke-direct {v0, p0}, LX/4Wf;-><init>(Lcom/facebook/presence/DefaultPresenceManager;)V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0s:LX/lil;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A10:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0E:Z

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object p0

    invoke-static {p0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0m:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/4Jz;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/presence/DefaultPresenceManager;)LX/1Ds;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1B:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1Ds;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1I:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/0s4;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1D:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2RW;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/presence/DefaultPresenceManager;)LX/1oT;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1F:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1oT;

    return-object p0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;
    .locals 2

    const/16 v1, 0x43b7

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GO;

    return-object v0
.end method

.method public static final A08(Lcom/facebook/presence/DefaultPresenceManager;)LX/61p;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1E:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/61p;

    return-object p0
.end method

.method public static final A09(Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/user/model/UserKey;)LX/33H;
    .locals 1

    if-nez p1, :cond_1

    new-instance v0, LX/33H;

    invoke-direct {v0}, LX/33H;-><init>()V

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/33H;

    if-nez p0, :cond_2

    new-instance p0, LX/33H;

    invoke-direct {p0}, LX/33H;-><init>()V

    iput-object p1, p0, LX/33H;->A07:Lcom/facebook/user/model/UserKey;

    invoke-interface {v0, p1, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-nez v0, :cond_0

    :cond_2
    return-object p0
.end method

.method public static final A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0f:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2RC;

    return-object p0
.end method

.method public static final A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1G:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1h9;

    return-object p0
.end method

.method public static final A0C(Lcom/facebook/presence/DefaultPresenceManager;)LX/2mN;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1H:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2mN;

    return-object p0
.end method

.method public static A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0C(Lcom/facebook/presence/DefaultPresenceManager;)LX/2mN;

    move-result-object p0

    invoke-virtual {p0}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final A0E(Lcom/facebook/auth/usersession/FbUserSession;Z)Ljava/util/ArrayList;
    .locals 6

    const/4 v4, -0x1

    const-string v1, "PresenceManager:getOnlineUsersInternal"

    const v0, -0x4351ec28

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    const-string v2, "DefaultPresenceManager"

    const-string v1, "getOnlineUsersInternal maxUsers: %s"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/presence/DefaultPresenceManager;->A0h(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0x:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33H;

    invoke-static {v2, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/33H;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v0, -0x55844b60

    goto :goto_2

    :goto_1
    if-nez p2, :cond_0

    const v0, 0x19e4fa90
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, 0x1e2aa9ed

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A0F(J)V
    .locals 4

    iget-object v2, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1K:LX/8GC;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xI;

    iget-object v2, v0, LX/8xI;->A00:LX/8xH;

    iget-object v1, v2, LX/8xH;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/9xs;

    invoke-direct {v0, v2}, LX/9xs;-><init>(LX/8xH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0G(Landroid/content/Intent;Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 18

    const-string v6, "DefaultPresenceManager"

    move-object/from16 v1, p1

    invoke-direct {v1}, Lcom/facebook/presence/DefaultPresenceManager;->A0g()Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x21

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, p0

    if-lt v4, v3, :cond_0

    :try_start_1
    const-class v0, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v9, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/UserKey;

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/UserKey;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const/16 v0, 0x3c6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v9, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    if-eq v10, v0, :cond_11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v11, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    if-eqz v11, :cond_3

    new-instance v0, LX/58m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/58m;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v0, LX/58m;->A01:Lcom/facebook/user/model/UserKey;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, Lcom/facebook/presence/DefaultPresenceManager;->A12:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/33H;

    if-nez v7, :cond_2

    new-instance v7, LX/33H;

    invoke-direct {v7}, LX/33H;-><init>()V

    iget-object v2, v0, LX/58m;->A01:Lcom/facebook/user/model/UserKey;

    iput-object v2, v7, LX/33H;->A07:Lcom/facebook/user/model/UserKey;

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-static {v10}, LX/Mov;->A00(I)Z

    move-result v10

    if-nez v4, :cond_6

    if-eqz v5, :cond_11

    iget-object v2, v1, Lcom/facebook/presence/DefaultPresenceManager;->A0h:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vN;

    invoke-static {v2, v5}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-nez v4, :cond_6

    return-void

    :cond_3
    move-object v0, v3

    if-eqz v11, :cond_4

    new-instance v7, LX/33H;

    invoke-direct {v7}, LX/33H;-><init>()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v5}, Lcom/facebook/presence/DefaultPresenceManager;->A09(Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/user/model/UserKey;)LX/33H;

    move-result-object v7

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    const/16 v2, 0x3c9

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    const/16 v2, 0x3ca

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    if-eqz v10, :cond_7

    new-instance v3, LX/3bX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/3bX;->A01:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    iput-object v2, v3, LX/3bX;->A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    iput-object v8, v3, LX/3bX;->A02:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-virtual {v7, v4, v3}, LX/33H;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3bX;)V

    if-eqz v6, :cond_a

    iget-object v3, v6, Lcom/facebook/messaging/typingattribution/TypingAttributionData;->A02:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    iget-object v3, v6, Lcom/facebook/messaging/typingattribution/TypingAttributionData;->A03:Ljava/lang/String;

    if-eqz v3, :cond_11

    :cond_9
    const-string v2, "CANCEL"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_a
    const-wide/16 v13, 0x0

    if-eqz v10, :cond_c

    iget-wide v2, v7, LX/33H;->A03:J

    cmp-long v6, v2, v13

    if-lez v6, :cond_b

    invoke-static {v1}, Lcom/facebook/presence/DefaultPresenceManager;->A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;

    move-result-object v2

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v2

    iput-wide v2, v7, LX/33H;->A03:J

    :cond_b
    iget-wide v2, v7, LX/33H;->A03:J

    cmp-long v6, v2, v13

    if-gtz v6, :cond_c

    invoke-static {v1}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v3, v2, :cond_c

    if-nez v11, :cond_c

    invoke-static {v1}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v2

    iget-object v2, v2, LX/2RW;->A00:LX/0jz;

    iget-boolean v2, v2, LX/0jz;->AEn:Z

    if-eqz v2, :cond_c

    invoke-static {v1}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    if-eqz v5, :cond_c

    iget-object v2, v1, Lcom/facebook/presence/DefaultPresenceManager;->A0T:LX/0oe;

    invoke-virtual {v2, v5, v5}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v5}, [Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-static {v2}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v1}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v2

    iget-object v2, v2, LX/2RW;->A00:LX/0jz;

    iget-wide v2, v2, LX/0jz;->A3i:J

    const-string v8, "typingAdHocFetch"

    move-wide v10, v2

    move-object v7, v1

    invoke-static/range {v6 .. v11}, Lcom/facebook/presence/DefaultPresenceManager;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;Ljava/util/Set;J)V

    :cond_c
    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_d
    if-eqz v0, :cond_11

    iget-object v2, v0, LX/58m;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v1, Lcom/facebook/presence/DefaultPresenceManager;->A0y:LX/8GC;

    monitor-enter v4

    :try_start_2
    invoke-interface {v4, v2}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_3

    :cond_e
    new-instance v3, LX/0QQ;

    invoke-direct {v3, v2}, LX/0QQ;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :goto_3
    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v4

    invoke-static {v1}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v2, v1, Lcom/facebook/presence/DefaultPresenceManager;->A12:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/33H;

    if-nez v2, :cond_f

    sget-object v8, LX/38Z;->A08:LX/38Z;

    :goto_5
    iget-object v2, v0, LX/58m;->A01:Lcom/facebook/user/model/UserKey;

    move-object v4, v1

    move-object v5, v3

    move-object v7, v0

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, Lcom/facebook/presence/DefaultPresenceManager;->A0H(LX/0QQ;Lcom/facebook/auth/usersession/FbUserSession;LX/58m;LX/38Z;Lcom/facebook/user/model/UserKey;)V

    return-void

    :cond_f
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v9, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iget-object v10, v2, LX/33H;->A08:Lcom/google/common/collect/ImmutableMap;

    const-wide/16 v17, -0x1

    new-instance v8, LX/38Z;

    move-wide v15, v13

    move/from16 p1, v12

    invoke-direct/range {v8 .. v19}, LX/38Z;-><init>(Lcom/facebook/common/util/TriState;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;IJJJZ)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_10
    invoke-static {v1, v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0b(Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/user/model/UserKey;)V

    return-void

    :catch_0
    move-exception v1

    const/16 v0, 0x58b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    return-void
.end method

.method private final A0H(LX/0QQ;Lcom/facebook/auth/usersession/FbUserSession;LX/58m;LX/38Z;Lcom/facebook/user/model/UserKey;)V
    .locals 8

    move-object v5, p5

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A02(Lcom/facebook/presence/DefaultPresenceManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    const/16 v1, 0x45df

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, v1}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onStateChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x801a

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Qv;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    move-object v4, p4

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/KD7;

    new-instance v2, LX/63P;

    invoke-direct/range {v2 .. v7}, LX/63P;-><init>(LX/4Qv;LX/38Z;Lcom/facebook/user/model/UserKey;J)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0QQ;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    if-ltz v3, :cond_5

    :goto_0
    add-int/lit8 v1, v3, -0x1

    iget-object v0, p1, LX/0QQ;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, LX/594;

    invoke-virtual {v0, p4, p5}, LX/594;->A00(LX/38Z;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, LX/0QQ;->A04(I)V

    const/4 v2, 0x1

    :cond_2
    if-gez v1, :cond_3

    if-eqz v2, :cond_5

    if-nez p3, :cond_4

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1J:LX/8GC;

    monitor-enter v1

    goto :goto_1

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0y:LX/8GC;

    monitor-enter v1

    :try_start_0
    iget-object v5, p3, LX/58m;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    invoke-interface {v1, p1, v5}, LX/8GC;->G7P(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method

.method public static final A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object p0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "DefaultPresenceManager"

    const-string v0, "Clearing all presence cache"

    invoke-virtual {p0, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0e(LX/33H;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "Clearing generic presence cache"

    invoke-static {v1, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0Q:LX/0oe;

    const/4 v1, -0x1

    invoke-static {v0, v1}, LX/0oe;->A00(LX/0oe;I)V

    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0T:LX/0oe;

    invoke-static {v0, v1}, LX/0oe;->A00(LX/0oe;I)V

    iget-object p0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0O:LX/0QQ;

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33H;

    iget-object v0, v1, LX/33H;->A07:Lcom/facebook/user/model/UserKey;

    invoke-static {p0, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1, v1}, Lcom/facebook/presence/DefaultPresenceManager;->A0e(LX/33H;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 4

    iget-object v3, p1, Lcom/facebook/presence/DefaultPresenceManager;->A13:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v2}, Lcom/facebook/presence/DefaultPresenceManager;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    iput-boolean v1, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0D:Z

    return-void

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0D:Z

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lcom/facebook/presence/DefaultPresenceManager;->A0i(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)Z

    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A0j(Lcom/facebook/presence/DefaultPresenceManager;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0D:Z

    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    const-string v2, "No need to update GenericPresenceSubscription (/t_p)"

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "DefaultPresenceManager"

    invoke-virtual {v3, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A06:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "DefaultPresenceManager"

    const-string v0, "DisableGenericPresenceRunnable.run()"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v1, p0, v0}, LX/5L4;->AaK(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2RY;->A05:LX/2RY;

    invoke-static {p0, p1, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;LX/2RY;)V

    invoke-static {p0, p1}, Lcom/facebook/presence/DefaultPresenceManager;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    :cond_0
    return-void
.end method

.method public static final A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;JZ)V
    .locals 6

    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_1

    const/16 v0, 0x426e

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1np;

    invoke-virtual {v2}, LX/1np;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xc66a

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Va;

    if-eqz p4, :cond_0

    invoke-virtual {v1}, LX/7Va;->A0H()J

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7Va;->A0L(Ljava/lang/Long;)Z

    if-eqz p4, :cond_3

    invoke-virtual {v2}, LX/1np;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/7Va;->A0I()V

    return-void

    :cond_1
    const v0, 0xc66a

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Va;

    iget-object v5, p1, Lcom/facebook/presence/DefaultPresenceManager;->A10:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0E:Z

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, p2

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0d:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iL;

    invoke-virtual {v0, p0}, LX/6iL;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/7Va;->A0H()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/7Va;->A0L(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/7Va;->A0I()V

    return-void

    :cond_2
    monitor-exit v5

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultPresenceManager"

    const-string v0, "registerForGlobalActiveStatusSync EXCEPTION"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;LX/2RY;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultPresenceManager"

    const-string v0, "setPresenceFullListDownloadState(%s)"

    invoke-virtual {p0, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/facebook/presence/DefaultPresenceManager;->A02:LX/2RY;

    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0p:LX/4Wb;

    iput-object p2, v0, LX/4Wb;->A05:LX/2RY;

    return-void
.end method

.method public static final A0O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 10

    const-string v1, "DefaultPresenceManager.onPresenceReceivedInternal"

    const v0, 0x4b2ec0c7    # 1.1452615E7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/presence/model/PresenceItem;

    iget-object v7, v8, Lcom/facebook/presence/model/PresenceItem;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {p1, v7}, Lcom/facebook/presence/DefaultPresenceManager;->A09(Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/user/model/UserKey;)LX/33H;

    move-result-object v6

    iget-boolean v0, v8, Lcom/facebook/presence/model/PresenceItem;->A07:Z

    iput-boolean v0, v6, LX/33H;->A09:Z

    iget v0, v8, Lcom/facebook/presence/model/PresenceItem;->A00:I

    iput v0, v6, LX/33H;->A00:I

    iget-wide v0, v8, Lcom/facebook/presence/model/PresenceItem;->A01:J

    iput-wide v0, v6, LX/33H;->A03:J

    iget-object v0, v8, Lcom/facebook/presence/model/PresenceItem;->A03:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v6, LX/33H;->A01:J

    iget-object v0, v8, Lcom/facebook/presence/model/PresenceItem;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_1
    iput-wide v4, v6, LX/33H;->A02:J

    iput-wide v2, v6, LX/33H;->A05:J

    iput-wide v2, v6, LX/33H;->A04:J

    invoke-static {p1, v7}, Lcom/facebook/presence/DefaultPresenceManager;->A0b(Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/user/model/UserKey;)V

    iget-object v1, v6, LX/33H;->A07:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0r:LX/1pK;

    iget-object v0, v0, LX/1pK;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/facebook/presence/DefaultPresenceManager;->A0F(J)V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, p3}, Lcom/facebook/presence/DefaultPresenceManager;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p1}, Lcom/facebook/presence/DefaultPresenceManager;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    :cond_4
    const v0, -0x720100
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x43732966

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x30e6ada3

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x6a896461

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;Ljava/util/Set;J)V
    .locals 14

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v11, p1

    move-wide/from16 v4, p4

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/UserKey;

    invoke-static {p1, v6, v4, v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0k(Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/user/model/UserKey;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p1, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/33H;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_1

    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;

    move-result-object v2

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0K:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/33H;

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/33H;->A04:J

    goto :goto_0

    :catch_0
    move-exception v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultPresenceManager"

    const-string v0, "User id format is not numeric for userKey=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v2, "[presence] fetchData("

    const-string v9, "DefaultPresenceManager"

    move-object v10, p0

    move-object/from16 v12, p2

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0k:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v1, "): Requesting presence for "

    const-string v0, " users, requestId=%s"

    invoke-static {v3, v2, v12, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v9, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    invoke-static {v8}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v7, v0}, LX/5L4;->G92(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0U:LX/2i0;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0K:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    new-instance v7, LX/4BJ;

    invoke-direct {v7, v0, v1, v2, v3}, LX/4BJ;-><init>(JJ)V

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v0, v7}, LX/1IJ;->A0B(LX/1I2;LX/4BJ;)J

    move-result-wide v0

    new-instance v9, LX/5Hs;

    move-wide p0, v4

    invoke-direct/range {v9 .. v15}, LX/5Hs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;Ljava/util/Set;J)V

    invoke-virtual {v6, v9, v0, v1}, LX/2i0;->A03(Ljava/lang/Runnable;J)V

    return-void

    :cond_3
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "): no immediate fetch requests"

    invoke-static {v2, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "): no delayed fetch requests"

    invoke-static {v2, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v7, p0

    move-object v1, v7

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_5

    move-object v8, p1

    iget-object v5, p1, Lcom/facebook/presence/DefaultPresenceManager;->A1L:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0C:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iput-object p0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0C:Ljava/lang/String;

    iput-boolean v6, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0I:Z

    iput-boolean v6, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0H:Z

    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A1M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-boolean v1, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0H:Z

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/facebook/presence/DefaultPresenceManager;->A1M:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0I:Z

    if-nez v1, :cond_2

    iput-boolean v4, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0I:Z

    iget-wide v2, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0B:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0B:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v6, 0x1

    :cond_2
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v6, :cond_3

    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/KD7;

    new-instance v0, LX/5Gx;

    invoke-direct {v0, p2}, LX/5Gx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_3
    if-eqz v4, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :try_start_1
    iget-object v0, v8, Lcom/facebook/presence/DefaultPresenceManager;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/KD7;

    new-instance v6, LX/5Hp;

    invoke-direct/range {v6 .. v11}, LX/5Hp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;J)V

    invoke-interface {v0, v6}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v7}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v2

    const-string v1, "DefaultPresenceManager"

    const-string v0, "Failed to schedule presence backup restore"

    invoke-virtual {v2, v1, v0, v3}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8, p0, p1, p2}, Lcom/facebook/presence/DefaultPresenceManager;->A0c(Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;J)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    return-void
.end method

.method public static final A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V
    .locals 2

    iget-object v1, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0s:LX/lil;

    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    invoke-interface {v0, p0, v1, p2}, LX/5L4;->ELe(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/2RY;->A07:LX/2RY;

    invoke-static {p0, p1, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;LX/2RY;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :goto_0
    monitor-exit p1

    invoke-virtual {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A0m()V

    :cond_0
    return-void
.end method

.method public static final A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V
    .locals 4

    :try_start_0
    const-string v1, "PresenceManager:notifyListeners"

    const v0, -0x4bd90d54

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    const-string v2, "DefaultPresenceManager"

    const-string v1, "notifyListeners() fullList = %b"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 p0, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v1, p1, Lcom/facebook/presence/DefaultPresenceManager;->A1J:LX/8GC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, LX/8GC;->EdD()LX/4bF;

    move-result-object v0

    new-instance v3, LX/0QQ;

    invoke-direct {v3, v0}, LX/0QQ;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v3}, LX/0QQ;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, LX/0QQ;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {p1, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0b(Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/user/model/UserKey;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/facebook/presence/DefaultPresenceManager;->A1K:LX/8GC;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v1}, LX/8GC;->EdD()LX/4bF;

    move-result-object v0

    new-instance v3, LX/0QQ;

    invoke-direct {v3, v0}, LX/0QQ;-><init>(Ljava/util/Collection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    invoke-virtual {v3}, LX/0QQ;->size()I

    move-result v2

    :goto_1
    if-ge p0, v2, :cond_1

    iget-object v0, v3, LX/0QQ;->A02:[Ljava/lang/Object;

    aget-object v0, v0, p0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/facebook/presence/DefaultPresenceManager;->A0F(J)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A14:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52F;

    invoke-virtual {v0}, LX/52F;->A02()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    const v0, 0x43afc6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0xf46468e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0T(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V
    .locals 5

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "DefaultPresenceManager"

    const-string v0, "Scheduling removal of GenericPresenceSubscription (/t_p)"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A0W(Lcom/facebook/presence/DefaultPresenceManager;)V

    if-eqz p2, :cond_0

    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0i:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/5HQ;

    invoke-direct {v3, p0, p1}, LX/5HQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    const-wide/16 v1, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A06:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/presence/DefaultPresenceManager;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    return-void
.end method

.method private final A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/model/upi/AppState;)V
    .locals 5

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultPresenceManager"

    const-string v0, "[presence] handleAppStateChangeEvent: %s"

    invoke-virtual {v4, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2vn;

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-eq p2, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v1, p1, v3}, LX/2vn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0s:LX/lil;

    invoke-interface {v1, v0, p2}, LX/5L4;->G7c(LX/lil;Lcom/facebook/presence/model/upi/AppState;)V

    :cond_1
    return-void
.end method

.method public static final A0V(LX/5K1;Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 2

    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A02(Lcom/facebook/presence/DefaultPresenceManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A02(Lcom/facebook/presence/DefaultPresenceManager;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/61C;

    invoke-direct {v0, p0}, LX/61C;-><init>(LX/5K1;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p0}, LX/5K1;->FuZ()V

    return-void
.end method

.method public static A0W(Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A02(Lcom/facebook/presence/DefaultPresenceManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A06:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A06:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A0X(Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0F:Z

    iget-boolean v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0G:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0G:Z

    invoke-virtual {p0}, Lcom/facebook/presence/DefaultPresenceManager;->Atl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public static final declared-synchronized A0Y(Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v1, "DefaultPresenceManager.startUnifiedPresenceSync"

    const v0, 0x2946422d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A08:Z

    if-eqz v0, :cond_0

    const v0, -0x4b77edb0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    const-string v0, "PresenceStartDataSync"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Other"

    iput-object v0, v1, LX/1Ld;->A04:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    new-instance v0, LX/5HR;

    invoke-direct {v0, v2, p0}, LX/5HR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const/16 v0, 0x29

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    const v0, -0x27bdad20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x811b66a

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A0Z(Lcom/facebook/presence/DefaultPresenceManager;LX/1hD;)V
    .locals 5

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0o:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A09(LX/4Lt;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/facebook/presence/DefaultPresenceManager;->A11:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A05:Ljava/lang/String;

    iget-object v3, p1, LX/1hD;->A09:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v2

    new-instance v1, LX/1hD;

    invoke-direct {v1, v0}, LX/1hD;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0o:LX/4Lt;

    invoke-virtual {v2, v0, v1}, LX/1h9;->A0C(LX/4Lt;LX/1hD;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0o:LX/4Lt;

    invoke-virtual {v1, v0, p1}, LX/1h9;->A0B(LX/4Lt;LX/1hD;)V

    iput-object v3, p0, Lcom/facebook/presence/DefaultPresenceManager;->A05:Ljava/lang/String;

    iget-wide v2, p0, Lcom/facebook/presence/DefaultPresenceManager;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/presence/DefaultPresenceManager;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0a(Lcom/facebook/presence/DefaultPresenceManager;LX/1hD;Ljava/lang/Long;)V
    .locals 7

    if-eqz p2, :cond_1

    iget-object v4, p0, Lcom/facebook/presence/DefaultPresenceManager;->A11:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A00:J

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0o:LX/4Lt;

    invoke-virtual {v1, v0, p1}, LX/1h9;->A0B(LX/4Lt;LX/1hD;)V

    iget-object v0, p1, LX/1hD;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A05:Ljava/lang/String;

    iget-wide v2, p0, Lcom/facebook/presence/DefaultPresenceManager;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/presence/DefaultPresenceManager;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0b(Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/user/model/UserKey;)V
    .locals 6

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    move-object v2, p0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/presence/DefaultPresenceManager;->D02(Lcom/facebook/user/model/UserKey;I)LX/38Z;

    move-result-object p0

    iget-object v1, v2, Lcom/facebook/presence/DefaultPresenceManager;->A1J:LX/8GC;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LX/0QQ;

    invoke-direct {v3, v0}, LX/0QQ;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :goto_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    invoke-static {v2}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/facebook/presence/DefaultPresenceManager;->A0H(LX/0QQ;Lcom/facebook/auth/usersession/FbUserSession;LX/58m;LX/38Z;Lcom/facebook/user/model/UserKey;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0c(Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;J)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1L:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0C:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0B:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0I:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0H:Z

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1M:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    sget-object v1, LX/fay;->A00:LX/fay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0d(Lcom/facebook/presence/DefaultPresenceManager;Ljava/util/List;)V
    .locals 3

    const-string v1, "DefaultPresenceManager.requestOnDemandSync"

    const v0, -0x294ebd89

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    const-string v0, "PresenceOnDemandFetch"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Other"

    iput-object v0, v1, LX/1Ld;->A04:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    new-instance v0, LX/5Hk;

    invoke-direct {v0, v2, p0, p1}, LX/5Hk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/util/List;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const/16 v0, 0x29

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    const v0, -0x21311c7d

    goto :goto_1

    :goto_0
    const v0, -0x2a1520cd
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1b8082c8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A0e(LX/33H;)V
    .locals 3

    iget-boolean v2, p1, LX/33H;->A09:Z

    const/4 v1, 0x0

    iput-boolean v1, p1, LX/33H;->A09:Z

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p1, LX/33H;->A08:Lcom/google/common/collect/ImmutableMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iput v1, p1, LX/33H;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p1, LX/33H;->A03:J

    iput-wide v0, p1, LX/33H;->A05:J

    iput-wide v0, p1, LX/33H;->A04:J

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/33H;->A07:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x45df

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onStateChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0f(Z)V
    .locals 8

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz p1, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, 0x1c51c

    const/4 v7, 0x1

    invoke-static {v2, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5An;

    iget-object v6, v0, LX/5An;->A00:LX/58q;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v6, LX/58q;->A02:LX/Ipn;

    const-string v1, "UnifiedPresenceMailboxImpl.reportUserStatus"

    const v0, -0xa2ff241

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v4, LX/Ipn;->A0A:LX/8d0;

    invoke-static {}, LX/0Mb;->A00()LX/0Mb;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v0, v2}, LX/0Mb;->A04(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, LX/0Mb;->A03(Z)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_2

    new-instance v0, LX/5Fq;

    invoke-direct {v0, v7, v4, v5}, LX/5Fq;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0, v1, v5}, LX/8d0;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7d89789

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v6, LX/58q;->A01:LX/5AW;

    iget-object v1, v6, LX/58q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/5AW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vn;

    invoke-virtual {v0, v1, v5}, LX/2vn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x3018ba73

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A0g()Z
    .locals 4

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A03:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    const/16 v3, 0x4630

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_3

    const-class v2, LX/2wa;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    new-instance v0, LX/2wa;

    invoke-direct {v0, v1}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_1
    monitor-exit v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    sget-object v1, LX/2wa;->A00:LX/2wa;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/2wV;->A01(Landroid/content/Context;LX/4Lh;I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A03:Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final A0h(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tG;

    invoke-virtual {v0, p1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/presence/DefaultPresenceManager;->EW2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0i(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)Z
    .locals 6

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    const-string v1, "DefaultPresenceManager"

    const-string v0, "Adding GenericPresenceSubscription (/t_p)"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/presence/DefaultPresenceManager;->A0t:LX/4WY;

    iget-object v0, v0, LX/4WY;->A00:LX/4WZ;

    iget-object v4, v0, LX/4WZ;->A00:LX/4Wa;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/4Wa;->A02:LX/1lm;

    const-string v0, "presence.perflogging.PresencePerfLoggingInterfaceSpec"

    const-string v1, "markMQTTStartConnecting"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/4Wa;->A00(LX/4Wa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/4NB;->A0t(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/4Wa;->A00:Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x421c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h7;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "mqtt_connect_start"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A0j(Lcom/facebook/presence/DefaultPresenceManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A0W(Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-static {p0, p1, v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    const/4 v0, 0x1

    return v0

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static final A0j(Lcom/facebook/presence/DefaultPresenceManager;)Z
    .locals 2

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    iget-object p0, v0, LX/2RW;->A02:LX/YoF;

    const-wide v0, 0x101010a000115e5L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0k(Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/user/model/UserKey;J)Z
    .locals 7

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/33H;

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    iget-wide v3, v6, LX/33H;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-wide v1, v6, LX/33H;->A05:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method

.method public static final A0l(Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/UserKey;Ljava/util/Set;)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v1, v0, :cond_1

    iget-object p0, p0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public declared-synchronized A0m()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0j(Lcom/facebook/presence/DefaultPresenceManager;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    invoke-interface {v0}, LX/5L4;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0A:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A09:Z

    goto :goto_1

    :cond_0
    iput-boolean v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0A:Z

    invoke-static {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v5

    const-string v4, "DefaultPresenceManager"

    const-string v1, "[presence] sendAdditionalContacts() - setPresenceFullListDownloadState(PresenceDownloadState.TP_WAITING_FOR_FULL_LIST) & sendAdditionalContacts()"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/2RY;->A07:LX/2RY;

    invoke-static {v3, p0, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;LX/2RY;)V

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0g:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/61m;

    iget-object v0, v0, LX/61m;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/61n;

    invoke-direct {v0, v3, p0}, LX/61n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/54I;

    invoke-direct {v1, v3, p0, v0}, LX/54I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/KD7;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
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

.method public A8G(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/4Wh;

    invoke-direct {v0, v1, p0, p1}, LX/4Wh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0V(LX/5K1;Lcom/facebook/presence/DefaultPresenceManager;)V

    return-void
.end method

.method public A9A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/594;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0y:LX/8GC;

    monitor-enter v1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-interface {v1, p1, p2}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A9B(LX/594;Lcom/facebook/user/model/UserKey;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1J:LX/8GC;

    monitor-enter v1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {v1, p2, p1}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A9f(LX/8xI;J)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1K:LX/8GC;

    monitor-enter v1

    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A9g(LX/52F;)V
    .locals 5

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v4

    const/4 v3, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultPresenceManager"

    const-string v0, "addPresenceListener(listener=%s)"

    invoke-virtual {v4, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A14:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A9m(J)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0r:LX/1pK;

    iget-object v1, v0, LX/1pK;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A9n(Lcom/facebook/user/model/UserKey;)V

    :cond_0
    return-void
.end method

.method public A9n(Lcom/facebook/user/model/UserKey;)V
    .locals 10

    move-object v5, p0

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0x:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0C(Lcom/facebook/presence/DefaultPresenceManager;)LX/2mN;

    move-result-object v0

    invoke-virtual {v0}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-boolean v0, v0, LX/0jz;->ADX:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0S:LX/0oe;

    invoke-virtual {v0, p1, p1}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {p1}, [Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    iget-wide v8, p0, Lcom/facebook/presence/DefaultPresenceManager;->A19:J

    const-string v6, "addRecentThread"

    invoke-static/range {v4 .. v9}, Lcom/facebook/presence/DefaultPresenceManager;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;Ljava/util/Set;J)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/33H;

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_4

    :cond_3
    if-eqz v2, :cond_4

    iget-wide v3, v2, LX/33H;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0S:LX/0oe;

    invoke-virtual {v0, p1, p1}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0R:LX/0oe;

    invoke-virtual {v0, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0d(Lcom/facebook/presence/DefaultPresenceManager;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "User id format is not numeric. "

    const-string v0, "DefaultPresenceManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0m()V

    return-void
.end method

.method public Ac8()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    return-void
.end method

.method public Acv()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0U:LX/2i0;

    invoke-virtual {v0}, LX/2i0;->A01()V

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "Clearing all additional contacts"

    invoke-static {v1, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0O:LX/0QQ;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0S:LX/0oe;

    const/4 v1, -0x1

    invoke-static {v0, v1}, LX/0oe;->A00(LX/0oe;I)V

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0R:LX/0oe;

    invoke-static {v0, v1}, LX/0oe;->A00(LX/0oe;I)V

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0Q:LX/0oe;

    invoke-static {v0, v1}, LX/0oe;->A00(LX/0oe;I)V

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0T:LX/0oe;

    invoke-static {v0, v1}, LX/0oe;->A00(LX/0oe;I)V

    invoke-virtual {v2}, LX/0QQ;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/presence/DefaultPresenceManager;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public synthetic Atg()V
    .locals 0

    return-void
.end method

.method public declared-synchronized Atl()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0F:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0G:Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iput-boolean v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0F:Z

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/KD7;

    const/4 v1, 0x0

    new-instance v0, LX/5I1;

    invoke-direct {v0, p0, v1}, LX/5I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/54I;

    invoke-direct {v1, v3, p0, v0}, LX/54I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0j:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public B3I(J)LX/6mb;
    .locals 6

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0h(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0r:LX/1pK;

    iget-object v1, v0, LX/1pK;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0x:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/9bA;->A00:LX/6mb;

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/33H;->A03:J

    iget-boolean v3, v0, LX/33H;->A09:Z

    const-wide/16 v0, -0x1

    cmp-long v2, v4, v0

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v4

    :cond_2
    new-instance v2, LX/6mb;

    invoke-direct {v2, v3, v0, v1}, LX/6mb;-><init>(ZJ)V

    return-object v2
.end method

.method public B6q()Ljava/util/concurrent/ConcurrentMap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method

.method public Bfo()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0p:LX/4Wb;

    invoke-virtual {p0}, Lcom/facebook/presence/DefaultPresenceManager;->Cmm()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iput v0, v1, LX/4Wb;->A01:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tG;

    invoke-virtual {v0, p1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/presence/DefaultPresenceManager;->EW2()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_2

    iget-wide v5, v0, LX/33H;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide v1, 0x39ef8b000L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_2
    return-object v7
.end method

.method public CIl(Ljava/lang/Long;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/4R8;

    sget-object v2, LX/4RA;->A0L:LX/4RA;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public CIm(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/presence/DefaultPresenceManager;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/4R8;

    sget-object v2, LX/4RA;->A0L:LX/4RA;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cmm()Ljava/util/Collection;
    .locals 2

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public Cmn()Ljava/util/ArrayList;
    .locals 2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public Czz()LX/2RY;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A01:LX/2RY;

    return-object v0
.end method

.method public D00()LX/2RY;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A02:LX/2RY;

    return-object v0
.end method

.method public D01(Lcom/facebook/user/model/UserKey;)LX/38Z;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/facebook/presence/DefaultPresenceManager;->D02(Lcom/facebook/user/model/UserKey;I)LX/38Z;

    move-result-object v0

    return-object v0
.end method

.method public D02(Lcom/facebook/user/model/UserKey;I)LX/38Z;
    .locals 15

    move-object/from16 v3, p1

    if-nez p1, :cond_1

    const-string v1, "DefaultPresenceManager"

    const-string v0, "userKey is null"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/38Z;->A08:LX/38Z;

    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33H;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0m:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/4Jz;

    invoke-static {v2}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0n:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v2}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/presence/DefaultPresenceManager;->EW2()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/33H;->A09:Z

    if-nez v0, :cond_4

    move/from16 v0, p2

    if-lez p2, :cond_6

    invoke-virtual {p0, v2, v3, v0}, Lcom/facebook/presence/DefaultPresenceManager;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget v7, v1, LX/33H;->A00:I

    :goto_1
    const-wide/16 v12, -0x1

    iget-wide v2, v1, LX/33H;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v1, LX/33H;->A03:J

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    :cond_5
    iget-boolean v14, v1, LX/33H;->A0A:Z

    iget-object v4, v1, LX/33H;->A06:Lcom/facebook/common/util/TriState;

    const/4 v0, 0x0

    if-nez v4, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    iget-wide v8, v1, LX/33H;->A01:J

    iget-wide v10, v1, LX/33H;->A02:J

    iget-object v5, v1, LX/33H;->A08:Lcom/google/common/collect/ImmutableMap;

    new-instance v3, LX/38Z;

    invoke-direct/range {v3 .. v14}, LX/38Z;-><init>(Lcom/facebook/common/util/TriState;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;IJJJZ)V

    return-object v3
.end method

.method public DBO(I)Ljava/util/List;
    .locals 12

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/facebook/presence/DefaultPresenceManager;->A0h(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v5

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/UserKey;

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0x:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v6, v4}, Lcom/facebook/presence/DefaultPresenceManager;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/19w;->A09(J)J

    move-result-wide v7

    const-wide/16 v1, 0x3c

    cmp-long v0, v7, v1

    if-ltz v0, :cond_2

    int-to-long v2, p1

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    cmp-long v0, v9, v2

    if-gtz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v4, v0}, Lcom/facebook/presence/DefaultPresenceManager;->D02(Lcom/facebook/user/model/UserKey;I)LX/38Z;

    move-result-object v0

    iget-object v1, v0, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public DL3(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/facebook/presence/DefaultPresenceManager;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultPresenceManager"

    return-object v0
.end method

.method public ENC(Lcom/facebook/user/model/UserKey;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0O:LX/0QQ;

    invoke-static {v0, p1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public ENm(Ljava/util/Collection;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-virtual {p0, v2, v0}, Lcom/facebook/presence/DefaultPresenceManager;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public EW2()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0m:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/4Jz;

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/1np;

    invoke-virtual {v1, v2}, LX/1np;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-direct {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A04:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z
    .locals 23

    const/16 v22, 0x0

    move-object/from16 v1, p1

    if-nez p1, :cond_0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v4, p2

    if-eqz p2, :cond_19

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0n:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_1
    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v5}, Lcom/facebook/presence/DefaultPresenceManager;->EW2()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v6, LX/1Bf;->A01:LX/1Bf;

    if-ne v0, v6, :cond_18

    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0f:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2RC;

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-nez v0, :cond_18

    :try_start_0
    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    const v0, 0x80a1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ZI;

    iget-object v0, v0, LX/4ZI;->A00:LX/4ZG;

    iget-object v8, v0, LX/4ZG;->A00:LX/4ZH;

    sget-object v19, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v8, LX/4ZH;->A06:LX/1lm;

    const-string v0, "presence.presenceread.PresenceReadInterfaceSpec"

    const-string v9, "getPresenceStateByContactId"

    invoke-virtual {v3, v0, v9}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, v8, LX/4ZH;->A01:Ljava/lang/Object;

    const/16 v18, 0x1

    if-nez v0, :cond_b

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.presence.plugins.msysreadpath.MsysReadPathKillSwitch"

    const-string v11, "com.facebook.messaging.presence.plugins.msysreadpath.msyspresenceread.MsysPresenceReadImplementation"

    const-string v12, "messaging.presence.msysreadpath.msyspresenceread.MsysPresenceReadImplementation"

    const-wide/16 v1, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v13, LX/0f3;->A02:J

    and-long v16, v1, v13

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-eqz v0, :cond_2

    const-string v7, "Plugin_"

    const/16 v0, 0x264

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x77d754f2

    invoke-static {v1, v2, v7, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :cond_2
    const/4 v7, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v8, LX/4ZH;->A05:LX/1ll;

    invoke-virtual {v0, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v8, LX/4ZH;->A02:Landroid/content/Context;

    iget-object v0, v8, LX/4ZH;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;

    invoke-direct {v11, v0, v10}, Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v11, v8, LX/4ZH;->A00:Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v8, LX/4ZH;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v0, v8, LX/4ZH;->A04:LX/Dr9;

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4

    sget v11, LX/1lZ;->A00:I

    sget v10, LX/4ZJ;->A00:I

    if-ne v10, v11, :cond_5

    sget-object v0, LX/4ZJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/4ZJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    if-eq v10, v11, :cond_8

    :cond_6
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.msysreadpath.MsysReadPathKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/4ZJ;->A01:Ljava/lang/Boolean;

    sput v11, LX/4ZJ;->A00:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-wide v12, LX/0f3;->A02:J

    and-long v10, v1, v12

    cmp-long v0, v10, v14

    if-eqz v0, :cond_7

    const v0, 0x54c167f1

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :cond_8
    sget-object v0, LX/4ZJ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_9

    iget-object v10, v8, LX/4ZH;->A02:Landroid/content/Context;

    iget-object v0, v8, LX/4ZH;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;

    invoke-direct {v11, v0, v10}, Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v6

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/4ZH;->A01:Ljava/lang/Object;

    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_3
    :try_start_8
    sget-wide v12, LX/0f3;->A02:J

    and-long v10, v1, v12

    cmp-long v0, v10, v14

    if-eqz v0, :cond_a

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_a
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :cond_b
    iget-object v1, v8, LX/4ZH;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_17

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "messaging.presence.msysreadpath.msyspresenceread.MsysPresenceReadImplementation"

    const-wide/16 v1, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v11, LX/0f3;->A02:J

    and-long v14, v1, v11

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-eqz v0, :cond_c

    const-string v7, "Plugin_"

    const-string v0, "."

    invoke-static {v7, v10, v0, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v0, -0x6f4fdcd6

    invoke-static {v1, v2, v7, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :cond_c
    const/4 v10, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v10}, LX/0ob;->EV0(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v8, v8, LX/4ZH;->A00:Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;

    const/4 v11, 0x0

    cmp-long v0, v20, v12

    if-lez v0, :cond_e

    iget-object v0, v8, Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_d

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v7, LX/2RW;

    iget-object v0, v7, LX/2RW;->A00:LX/0jz;

    iget-boolean v0, v0, LX/0jz;->ALV:Z

    if-eqz v0, :cond_e

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/facebook/user/model/UserKey;

    invoke-direct {v7, v6, v0}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_11

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    iget-object v0, v8, Lcom/facebook/messaging/presence/plugins/msysreadpath/msyspresenceread/MsysPresenceReadImplementation;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_f

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    check-cast v6, LX/4XV;

    iget-object v6, v6, LX/4XV;->A00:Ljava/util/Map;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_10

    goto :goto_5

    :cond_10
    const/16 v18, 0x0

    goto :goto_5

    :cond_11
    check-cast v6, LX/4Kj;

    invoke-interface {v6, v7}, LX/4Kj;->D01(Lcom/facebook/user/model/UserKey;)LX/38Z;

    move-result-object v6

    sget-object v0, LX/38Z;->A08:LX/38Z;

    if-eq v6, v0, :cond_12

    iget-object v6, v6, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_10

    :goto_5
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_12
    :try_start_a
    sget-wide v8, LX/0f3;->A02:J

    and-long v6, v1, v8

    cmp-long v0, v6, v12

    if-eqz v0, :cond_13

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_13
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v10}, LX/0ob;->EV0(I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    sget-wide v8, LX/0f3;->A02:J

    and-long v6, v1, v8

    cmp-long v0, v6, v12

    if-eqz v0, :cond_14

    const v0, -0x5e6c5d4c    # -1.0004175E-18f

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_14
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v10}, LX/0ob;->EV0(I)Z

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_3

    :catch_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v6

    :try_start_d
    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_15
    const/4 v7, 0x2

    goto :goto_6

    :catchall_2
    move-exception v6

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_16
    :goto_6
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_17
    :try_start_e
    invoke-virtual {v3}, LX/1lm;->A00()V

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    :cond_18
    :goto_7
    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/33H;->A09:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    return v1

    :cond_19
    return v22
.end method

.method public G25(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-boolean v0, v0, LX/0jz;->A9p:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v1, "DefaultPresenceManager"

    const-string v0, "[presence] Pull-to-refresh enabled, sending additional contacts"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0m()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0W(Lcom/facebook/presence/DefaultPresenceManager;)V

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    invoke-interface {v0, p1, v1}, LX/5L4;->AaK(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/2RY;->A05:LX/2RY;

    invoke-static {p1, p0, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;LX/2RY;)V

    :cond_2
    invoke-static {p1, p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0i(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)Z

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    return-void
.end method

.method public G5b(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/5qf;

    invoke-direct {v0, v1, p0, p1}, LX/5qf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0V(LX/5K1;Lcom/facebook/presence/DefaultPresenceManager;)V

    return-void
.end method

.method public G66(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/594;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0y:LX/8GC;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1, p2}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public G67(LX/594;Lcom/facebook/user/model/UserKey;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1J:LX/8GC;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2, p1}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public G6L(LX/8xI;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1K:LX/8GC;

    monitor-enter v1

    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public G6M(LX/52F;)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultPresenceManager"

    const-string v0, "removePresenceReceivedListener(listener=%s)"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A14:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public G8Y(Ljava/util/Set;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    invoke-static {p1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-wide v4, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0J:J

    const-string v2, "requestAdditionalContacts"

    invoke-static/range {v0 .. v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;Ljava/util/Set;J)V

    :cond_0
    return-void
.end method

.method public G9A(Ljava/util/Collection;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/UserKey;

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0T:LX/0oe;

    invoke-virtual {v1, v6}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v6, v6}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33H;

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-wide v3, v1, LX/33H;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :try_start_0
    iget-object v0, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "User id format is not numeric. "

    const-string v0, "DefaultPresenceManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0d(Lcom/facebook/presence/DefaultPresenceManager;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0m()V

    return-void
.end method

.method public GMS(Ljava/util/Collection;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0R:LX/0oe;

    invoke-virtual {v0, v1, v1}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0S:LX/0oe;

    invoke-virtual {v0, v1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0m()V

    :cond_2
    return-void
.end method

.method public Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0n:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tG;

    invoke-virtual {v0, p1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/presence/DefaultPresenceManager;->EW2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/presence/DefaultPresenceManager;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public init()V
    .locals 18

    const v0, 0x7eb1a58d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    move-object/from16 v6, p0

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A06(Lcom/facebook/presence/DefaultPresenceManager;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v0

    if-nez v0, :cond_15

    :try_start_0
    const-string v1, "PresenceManager:init"

    const v0, 0x64aa9e3c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "init()"

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/presence/DefaultPresenceManager;->A0P:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    sget-object v0, LX/1hD;->A0I:LX/1Ab;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v0, LX/1hD;

    invoke-direct {v0, v1}, LX/1hD;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0Z(Lcom/facebook/presence/DefaultPresenceManager;LX/1hD;)V

    const-string v4, "All"

    iget-object v0, v6, Lcom/facebook/presence/DefaultPresenceManager;->A0L:Landroid/content/Context;

    const/4 v5, 0x2

    const/4 v8, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8f6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5zh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v1, LX/5zh;->A00:LX/5zj;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v13

    iget-object v4, v9, LX/5zj;->A04:LX/1lm;

    const-string v0, "presence.colorfilter.ColorFilterInterfaceSpec"

    const-string v10, "fetchColorFilterGlobalSetting"

    invoke-virtual {v4, v0, v10}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v9, LX/5zj;->A06:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v9, LX/5zj;->A04:LX/1lm;

    const-string v12, "com.facebook.presence.plugins.colorfilter.ColorfilterKillSwitch"

    const-string v11, "com.facebook.presence.plugins.colorfilter.impl.ColorFilterManagerImplementation"

    const-string v0, "presence.colorfilter.impl.ColorFilterManagerImplementation"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v0, v9, LX/5zj;->A03:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/5zj;->A00:Landroid/content/Context;

    iget-object v0, v9, LX/5zj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;

    invoke-direct {v11, v0, v1}, Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v11, v9, LX/5zj;->A05:Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v9, LX/5zj;->A06:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, v9, LX/5zj;->A02:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v12, LX/1lZ;->A00:I

    sget v11, LX/5zk;->A00:I

    if-ne v11, v12, :cond_2

    sget-object v0, LX/5zk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/5zk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v11, v12, :cond_4

    :cond_3
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "presence.colorfilter.ColorfilterKillSwitch"

    invoke-virtual {v1, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/5zk;->A01:Ljava/lang/Boolean;

    sput v12, LX/5zk;->A00:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/5zk;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v1, v9, LX/5zj;->A00:Landroid/content/Context;

    iget-object v0, v9, LX/5zj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;

    invoke-direct {v11, v0, v1}, Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/5zj;->A06:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x692188b8

    goto/16 :goto_c

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, v9, LX/5zj;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_12

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "presence.colorfilter.impl.ColorFilterManagerImplementation"

    invoke-virtual {v4, v0, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v11, v9, LX/5zj;->A05:Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;

    iget-object v1, v11, Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300e7

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v10

    const v0, 0xc573

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5zn;

    invoke-virtual {v12}, LX/5zn;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    const/4 v1, 0x7

    new-instance v0, LX/54I;

    invoke-direct {v0, v10, v11, v1}, LX/54I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v13, v11, Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;->A01:LX/5zm;

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v12, LX/5zn;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v17

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v11

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v11, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :cond_8
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v1, v12, LX/5zn;->A03:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/5zn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5zq;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/MailboxFeature;->getMailboxProvider()LX/3Dx;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v10, 0x3

    new-instance v0, LX/54E;

    invoke-direct {v0, v12, v10}, LX/54E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :cond_9
    :goto_6
    if-ge v14, v11, :cond_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v14

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_b

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v10

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v10, :cond_c

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :cond_c
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    invoke-interface {v1, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_d

    iget-object v0, v12, LX/5zn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5zq;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/MailboxFeature;->getMailboxProvider()LX/3Dx;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/54E;

    invoke-direct {v0, v12, v5}, LX/54E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :cond_d
    :goto_8
    if-ge v11, v10, :cond_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_e
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_2
    move-exception v0

    :goto_9
    if-ge v11, v10, :cond_f

    :try_start_f
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_b
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_3
    move-exception v0

    :goto_a
    if-ge v14, v11, :cond_10

    :try_start_10
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_10
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :goto_b
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_2
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x30e3d3dc

    :goto_c
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_11
    invoke-static {v5}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_12
    :goto_d
    :try_start_13
    invoke-virtual {v4}, LX/1lm;->A00()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget-object v0, v6, Lcom/facebook/presence/DefaultPresenceManager;->A16:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v6, Lcom/facebook/presence/DefaultPresenceManager;->A0N:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_13

    iget-object v0, v6, Lcom/facebook/presence/DefaultPresenceManager;->A0M:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catch_3
    :cond_13
    :try_start_15
    iget-object v1, v6, Lcom/facebook/presence/DefaultPresenceManager;->A0U:LX/2i0;

    new-instance v0, LX/603;

    invoke-direct {v0, v2, v6}, LX/603;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_14

    iget-object v0, v6, Lcom/facebook/presence/DefaultPresenceManager;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    new-instance v0, LX/Dot;

    move-object v11, v2

    move-object v12, v6

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, LX/Dot;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_14
    iget-object v0, v6, Lcom/facebook/presence/DefaultPresenceManager;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/KD7;

    new-instance v0, LX/60K;

    invoke-direct {v0, v2, v6}, LX/60K;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    const-wide/16 v0, 0x0

    invoke-static {v2, v6, v0, v1, v7}, Lcom/facebook/presence/DefaultPresenceManager;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;JZ)V

    goto :goto_e

    :catchall_5
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v1

    const v0, 0x5f7e80c9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_e
    const v0, 0x199e5031

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_15
    const v0, -0x5ac64a5f

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method

.method public onAppActive()V
    .locals 9

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A06(Lcom/facebook/presence/DefaultPresenceManager;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1N:J

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/DefaultPresenceManager;->A10:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v3, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0E:Z

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v5, 0x2

    new-instance v4, LX/Dot;

    invoke-direct/range {v4 .. v9}, LX/Dot;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, p0, v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1np;

    invoke-virtual {v2}, LX/1np;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    const v0, 0xc66a

    invoke-static {v8, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Va;

    invoke-virtual {v1}, LX/7Va;->A0H()J

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7Va;->A0L(Ljava/lang/Long;)Z

    invoke-virtual {v2}, LX/1np;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/7Va;->A0I()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultPresenceManager"

    const-string v0, "onAppActive: GQLS subscribe failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/619;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v2

    const-string v1, "[presence] onAppActive(): appTransport {"

    const-string v0, "}"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    invoke-direct {p0, v8, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/model/upi/AppState;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0i:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/8Vi;

    invoke-direct {v0, v8, p0}, LX/8Vi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0l:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iK;

    invoke-virtual {v0, v8}, LX/6iK;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vn;

    invoke-virtual {v0, v8, v3}, LX/2vn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    invoke-virtual {v0}, LX/2RC;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v3}, Lcom/facebook/presence/DefaultPresenceManager;->A0f(Z)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    iget-object v2, v0, LX/2RW;->A02:LX/YoF;

    const-wide v0, 0x101010a000015e4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0u:LX/4WX;

    invoke-virtual {v0, v3}, LX/4WX;->A00(Z)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public onAppPaused()V
    .locals 4

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "DefaultPresenceManager"

    const-string v0, "onAppPaused()"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onAppStopped()V
    .locals 9

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A06(Lcom/facebook/presence/DefaultPresenceManager;)LX/1oT;

    move-result-object v0

    invoke-virtual {v0}, LX/1oT;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1N:J

    sub-long/2addr v7, v0

    iget-wide v5, p0, Lcom/facebook/presence/DefaultPresenceManager;->A1N:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2710

    cmp-long v0, v7, v1

    const/4 v5, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1np;

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A04(Lcom/facebook/presence/DefaultPresenceManager;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    iget-object v7, p0, Lcom/facebook/presence/DefaultPresenceManager;->A10:Ljava/lang/Object;

    monitor-enter v7

    if-eqz v5, :cond_2

    const/4 v1, 0x0

    :goto_0
    monitor-exit v7

    invoke-virtual {v2}, LX/1np;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    goto :goto_1

    :cond_2
    :try_start_0
    iput-boolean v3, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0E:Z

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    const v0, 0xc66a

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7Va;

    monitor-enter v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0E:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    invoke-virtual {v8}, LX/7Va;->A0J()V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_2
    :try_start_3
    monitor-exit v7

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    invoke-virtual {v2}, LX/1np;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    :try_start_4
    const v0, 0xc66a

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Va;

    invoke-virtual {v0}, LX/7Va;->A0J()V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultPresenceManager"

    const-string v0, "onAppStopped: GQLS tearDownForBackground failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/619;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v1

    const-string v0, "[presence] onAppStopped(), appTransport: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v0, v5, :cond_a

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    invoke-virtual {v0}, LX/2RW;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A03:Lcom/facebook/presence/model/upi/AppState;

    invoke-direct {p0, v4, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/model/upi/AppState;)V

    :cond_7
    :goto_4
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v5, :cond_8

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    invoke-virtual {v0}, LX/2RW;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_8
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0i:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/5Hj;

    invoke-direct {v0, v4, p0, v6}, LX/5Hj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    invoke-interface {v0, v5}, LX/5L4;->Ack(Ljava/lang/Integer;)Z

    sget-object v0, LX/2RY;->A05:LX/2RY;

    invoke-static {v4, p0, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;LX/2RY;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vn;

    invoke-virtual {v0, v4, v3}, LX/2vn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    invoke-virtual {v0}, LX/2RC;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, v3}, Lcom/facebook/presence/DefaultPresenceManager;->A0f(Z)V

    goto :goto_4

    :cond_b
    invoke-static {p0}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    iget-object v2, v0, LX/2RW;->A02:LX/YoF;

    const-wide v0, 0x101010a000015e4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/presence/DefaultPresenceManager;->A0u:LX/4WX;

    invoke-virtual {v0, v3}, LX/4WX;->A00(Z)V

    goto :goto_4

    :cond_c
    return-void
.end method

.method public onDeviceActive()V
    .locals 0

    return-void
.end method

.method public onDeviceStopped()V
    .locals 0

    return-void
.end method
