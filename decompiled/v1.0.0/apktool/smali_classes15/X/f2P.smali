.class public final LX/f2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseArtPickerLoader$LoadFailureNotification"


# instance fields
.field public final A00:LX/dTB;

.field public final A01:Ljava/lang/Throwable;

.field public final synthetic A02:LX/cIa;


# direct methods
.method public constructor <init>(LX/dTB;LX/cIa;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/f2P;->A02:LX/cIa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f2P;->A00:LX/dTB;

    iput-object p3, p0, LX/f2P;->A01:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/f2P;->A02:LX/cIa;

    iget-object v0, v1, LX/cIa;->A03:Ljava/util/Map;

    iget-object v2, p0, LX/f2P;->A00:LX/dTB;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/cIa;->A00:LX/SYm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/f2P;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v2, v0}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
