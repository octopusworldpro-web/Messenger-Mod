.class public final LX/YKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$setUp$3"


# instance fields
.field public final synthetic A00:LX/kmd;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/kmd;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/YKw;->A00:LX/kmd;

    iput-object p2, p0, LX/YKw;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YKw;->A00:LX/kmd;

    iget-object v1, v0, LX/kmd;->A0g:LX/YQf;

    iget-object v0, p0, LX/YKw;->A01:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/YQf;->A00(Ljava/lang/Throwable;)V

    return-void
.end method
