.class public final LX/kr6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$failShow$1"


# instance fields
.field public final synthetic A00:LX/kmd;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/kmd;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/kr6;->A00:LX/kmd;

    iput-object p2, p0, LX/kr6;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/kr6;->A00:LX/kmd;

    iget-object v1, v0, LX/kmd;->A0g:LX/YQf;

    iget-object v0, p0, LX/kr6;->A01:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, LX/YQf;->A00(Ljava/lang/Throwable;)V

    return-void
.end method
