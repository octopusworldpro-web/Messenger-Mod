.class public final LX/7VA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceDgwManager$getStreamConnectionCallback$1$onTransportDisconnected$1"


# instance fields
.field public final synthetic A00:LX/32D;

.field public final synthetic A01:LX/lil;


# direct methods
.method public constructor <init>(LX/32D;LX/lil;)V
    .locals 0

    iput-object p1, p0, LX/7VA;->A00:LX/32D;

    iput-object p2, p0, LX/7VA;->A01:LX/lil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/7VA;->A00:LX/32D;

    iget-object v1, p0, LX/7VA;->A01:LX/lil;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/32D;->A0C(LX/lil;Ljava/lang/Integer;)Z

    return-void
.end method
