.class public final LX/V78;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClientPkToUserKeyPresenceDataSource$presenceChangeListener$1$onStateChanged$1"


# instance fields
.field public final synthetic A00:LX/TkO;


# direct methods
.method public constructor <init>(LX/TkO;)V
    .locals 0

    iput-object p1, p0, LX/V78;->A00:LX/TkO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V78;->A00:LX/TkO;

    invoke-virtual {v1}, LX/TkO;->A0E()LX/6mb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method
