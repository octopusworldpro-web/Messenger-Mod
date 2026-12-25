.class public final synthetic LX/f5W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2Device$$ExternalSyntheticLambda19"


# instance fields
.field public final synthetic A00:LX/fCH;

.field public final synthetic A01:LX/ebW;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(LX/fCH;LX/ebW;Ljava/util/List;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f5W;->A01:LX/ebW;

    iput-object p3, p0, LX/f5W;->A02:Ljava/util/List;

    iput-object p1, p0, LX/f5W;->A00:LX/fCH;

    iput-object p4, p0, LX/f5W;->A03:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/f5W;->A01:LX/ebW;

    iget-object v5, p0, LX/f5W;->A02:Ljava/util/List;

    iget-object v4, p0, LX/f5W;->A00:LX/fCH;

    iget-object v3, p0, LX/f5W;->A03:Ljava/util/UUID;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKt;

    invoke-interface {v0, v4}, LX/fKt;->F91(LX/fCH;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/ebW;->A0j:LX/AZ5;

    invoke-virtual {v0, v3}, LX/AZ5;->A04(Ljava/util/UUID;)Z

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/ebW;->AoD(LX/dt0;)Z

    return-void
.end method
