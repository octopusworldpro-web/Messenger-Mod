.class public final LX/MT4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingAvatarStickersSupplier$get$1"


# instance fields
.field public final synthetic A00:LX/M4w;

.field public final synthetic A01:LX/MLk;


# direct methods
.method public constructor <init>(LX/M4w;LX/MLk;)V
    .locals 0

    iput-object p2, p0, LX/MT4;->A01:LX/MLk;

    iput-object p1, p0, LX/MT4;->A00:LX/M4w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/MT4;->A01:LX/MLk;

    iget-object v0, v0, LX/MLk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsb;

    iget-object v1, p0, LX/MT4;->A00:LX/M4w;

    iget-object v0, v0, LX/Lsb;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
