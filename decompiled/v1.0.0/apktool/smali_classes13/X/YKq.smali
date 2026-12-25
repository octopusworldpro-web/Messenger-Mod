.class public final LX/YKq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$failHdrSetUp$1"


# instance fields
.field public final synthetic A00:LX/kmd;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/kmd;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/YKq;->A00:LX/kmd;

    iput-object p2, p0, LX/YKq;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/YKq;->A00:LX/kmd;

    iget-object v0, v0, LX/kmd;->A0g:LX/YQf;

    iget-object v4, p0, LX/YKq;->A01:Ljava/lang/Throwable;

    const/4 v3, 0x0

    iget-object v2, v0, LX/YQf;->A00:LX/Xz8;

    iget-object v1, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2, v4, v3}, LX/Xz8;->A0J(LX/Xz8;Ljava/lang/Throwable;Z)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Xz8;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/Xz8;->A0K(LX/Xz8;Z)V

    :cond_0
    return-void
.end method
