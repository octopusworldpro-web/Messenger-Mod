.class public final synthetic LX/f3u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenerDispatcher$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/fRj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/fRj;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f3u;->A01:LX/fRj;

    iput-object p2, p0, LX/f3u;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/f3u;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f3u;->A01:LX/fRj;

    iget-object v2, p0, LX/f3u;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/f3u;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/fRj;->Ewr(Ljava/lang/String;J)V

    return-void
.end method
