.class public final LX/V6w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsTTRCSession$timeout$1"


# instance fields
.field public final synthetic A00:LX/Sst;


# direct methods
.method public constructor <init>(LX/Sst;)V
    .locals 0

    iput-object p1, p0, LX/V6w;->A00:LX/Sst;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V6w;->A00:LX/Sst;

    invoke-static {v0}, LX/Sst;->A06(LX/Sst;)Z

    return-void
.end method
