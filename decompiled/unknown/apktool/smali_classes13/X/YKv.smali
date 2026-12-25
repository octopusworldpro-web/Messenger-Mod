.class public final LX/YKv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$setUp$2"


# instance fields
.field public final synthetic A00:LX/kmd;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/kmd;Z)V
    .locals 0

    iput-object p1, p0, LX/YKv;->A00:LX/kmd;

    iput-boolean p2, p0, LX/YKv;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/YKv;->A00:LX/kmd;

    iget-object v0, v0, LX/kmd;->A0g:LX/YQf;

    iget-boolean v3, p0, LX/YKv;->A01:Z

    iget-object v2, v0, LX/YQf;->A00:LX/Xz8;

    iget-object v1, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-nez v3, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_0
    iput-object v0, v2, LX/Xz8;->A0O:Ljava/lang/Integer;

    if-nez v3, :cond_1

    iget-object v0, v2, LX/Xz8;->A0U:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YQF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/YQF;->A04:LX/Yd9;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Xz8;->A0E(LX/Xz8;)V

    :cond_1
    return-void
.end method
