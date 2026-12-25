.class public final LX/DjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewMessagesFragment$updateTypingRow$1"


# instance fields
.field public final synthetic A00:LX/6vw;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/6vw;Z)V
    .locals 0

    iput-object p1, p0, LX/DjO;->A00:LX/6vw;

    iput-boolean p2, p0, LX/DjO;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/DjO;->A00:LX/6vw;

    iget-boolean v1, p0, LX/DjO;->A01:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/6vw;->A18(LX/6vw;ZZZ)V

    return-void
.end method
