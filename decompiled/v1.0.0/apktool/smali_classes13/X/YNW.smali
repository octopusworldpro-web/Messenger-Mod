.class public final LX/YNW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$setUp$1"


# instance fields
.field public final synthetic A00:LX/kmd;

.field public final synthetic A01:LX/Wly;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/kmd;LX/Wly;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/YNW;->A00:LX/kmd;

    iput-object p3, p0, LX/YNW;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/YNW;->A01:LX/Wly;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/YNW;->A00:LX/kmd;

    iget-object v0, v0, LX/kmd;->A0g:LX/YQf;

    iget-object v4, p0, LX/YNW;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/YNW;->A01:LX/Wly;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YQf;->A00:LX/Xz8;

    iget-object v1, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    iput-object v4, v2, LX/Xz8;->A0N:Ljava/lang/Integer;

    iput-object v3, v2, LX/Xz8;->A0K:LX/Wly;

    invoke-static {v2}, LX/Xz8;->A0H(LX/Xz8;)V

    :cond_0
    return-void
.end method
