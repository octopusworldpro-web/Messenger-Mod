.class public final LX/JWT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupParticipantsWaiter$Wait$timeout$1"


# instance fields
.field public final synthetic A00:LX/J9H;


# direct methods
.method public constructor <init>(LX/J9H;)V
    .locals 0

    iput-object p1, p0, LX/JWT;->A00:LX/J9H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/JWT;->A00:LX/J9H;

    invoke-static {v0}, LX/J9H;->A01(LX/J9H;)V

    return-void
.end method
