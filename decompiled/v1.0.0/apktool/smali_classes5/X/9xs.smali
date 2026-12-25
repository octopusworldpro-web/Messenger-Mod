.class public final LX/9xs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClientPkPresenceDataSource$presenceChangeListener$1$1"


# instance fields
.field public final synthetic A00:LX/8xH;


# direct methods
.method public constructor <init>(LX/8xH;)V
    .locals 0

    iput-object p1, p0, LX/9xs;->A00:LX/8xH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/9xs;->A00:LX/8xH;

    invoke-virtual {v1}, LX/8xH;->A0E()LX/6mb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method
