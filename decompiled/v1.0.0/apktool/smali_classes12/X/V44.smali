.class public final LX/V44;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedVideoHandoffController$retryTask$1"


# instance fields
.field public final synthetic A00:LX/UYe;


# direct methods
.method public constructor <init>(LX/UYe;)V
    .locals 0

    iput-object p1, p0, LX/V44;->A00:LX/UYe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V44;->A00:LX/UYe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UYe;->A08:Z

    invoke-static {v1}, LX/UYe;->A00(LX/UYe;)V

    return-void
.end method
