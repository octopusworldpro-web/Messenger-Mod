.class public final LX/ewD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadUtil$2"


# instance fields
.field public final synthetic A00:LX/fMh;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/fMh;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/ewD;->A00:LX/fMh;

    iput-object p2, p0, LX/ewD;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/ewD;->A00:LX/fMh;

    iget-object v0, p0, LX/ewD;->A01:Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/fMh;->AuQ(Ljava/lang/Exception;)V

    return-void
.end method
