.class public final synthetic LX/W0O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksTreeManager$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/VrO;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/VrO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W0O;->A00:LX/VrO;

    iput-object p4, p0, LX/W0O;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/W0O;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/W0O;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/W0O;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/W0O;->A00:LX/VrO;

    iget-object v4, p0, LX/W0O;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/W0O;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/W0O;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/W0O;->A02:Ljava/lang/Object;

    new-instance v0, LX/W0Q;

    invoke-direct {v0, v3, v1, v4, v2}, LX/W0Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/VrO;->A0A(LX/Woi;)V

    return-void
.end method
