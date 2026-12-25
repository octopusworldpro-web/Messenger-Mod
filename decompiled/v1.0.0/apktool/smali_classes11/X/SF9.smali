.class public final LX/SF9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectInstructionSharedStateImpl$addListener$1$1"


# instance fields
.field public final synthetic A00:LX/SY8;

.field public final synthetic A01:LX/Pq0;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SY8;LX/Pq0;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/SF9;->A01:LX/Pq0;

    iput-object p3, p0, LX/SF9;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/SF9;->A00:LX/SY8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SF9;->A01:LX/Pq0;

    iget-object v1, p0, LX/SF9;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/SF9;->A00:LX/SY8;

    invoke-static {v0, v2, v1}, LX/Pq0;->A00(LX/SY8;LX/Pq0;Ljava/lang/String;)V

    return-void
.end method
