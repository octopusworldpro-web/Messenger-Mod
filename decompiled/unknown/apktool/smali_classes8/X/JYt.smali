.class public final LX/JYt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GenericToaster$toast$2"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/837;


# direct methods
.method public constructor <init>(LX/13Y;LX/837;)V
    .locals 0

    iput-object p2, p0, LX/JYt;->A01:LX/837;

    iput-object p1, p0, LX/JYt;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/JYt;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    iget-object v0, p0, LX/JYt;->A01:LX/837;

    invoke-virtual {v1, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    return-void
.end method
