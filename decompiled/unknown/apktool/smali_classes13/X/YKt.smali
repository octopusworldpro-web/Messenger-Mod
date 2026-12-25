.class public final LX/YKt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$raiseThreadToDisplay$1"


# instance fields
.field public final synthetic A00:LX/kmd;

.field public final synthetic A01:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(LX/kmd;Ljava/lang/RuntimeException;)V
    .locals 0

    iput-object p1, p0, LX/YKt;->A00:LX/kmd;

    iput-object p2, p0, LX/YKt;->A01:Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/YKt;->A00:LX/kmd;

    iget-object v0, v0, LX/kmd;->A0g:LX/YQf;

    iget-object v4, p0, LX/YKt;->A01:Ljava/lang/RuntimeException;

    const/4 v3, 0x0

    iget-object v2, v0, LX/YQf;->A00:LX/Xz8;

    iget-object v1, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2, v4, v3}, LX/Xz8;->A0J(LX/Xz8;Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method
