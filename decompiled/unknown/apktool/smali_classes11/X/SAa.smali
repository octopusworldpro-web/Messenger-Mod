.class public final LX/SAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MissedCallFollowUpDataSource$removeCallback$1"


# instance fields
.field public final synthetic A00:LX/RpC;


# direct methods
.method public constructor <init>(LX/RpC;)V
    .locals 0

    iput-object p1, p0, LX/SAa;->A00:LX/RpC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SAa;->A00:LX/RpC;

    iget-object v0, v3, LX/RpC;->A0E:LX/PsW;

    iget-object v0, v0, LX/PsW;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/RpC;->A04:LX/Qt7;

    invoke-static {v3}, LX/RpC;->A09(LX/RpC;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/RpC;->A03:LX/Qt7;

    if-ne v0, v1, :cond_0

    iput-object v2, v3, LX/RpC;->A03:LX/Qt7;

    :cond_0
    iget-object v1, v3, LX/RpC;->A01:LX/Qt7;

    invoke-static {v3}, LX/RpC;->A08(LX/RpC;)V

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/RpC;->A03:LX/Qt7;

    if-ne v0, v1, :cond_1

    iput-object v2, v3, LX/RpC;->A03:LX/Qt7;

    :cond_1
    return-void
.end method
