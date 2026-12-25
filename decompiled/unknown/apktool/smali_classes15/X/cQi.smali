.class public final synthetic LX/cQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroManager$$ExternalSyntheticLambda12"


# instance fields
.field public final synthetic A00:LX/9qk;

.field public final synthetic A01:LX/885;

.field public final synthetic A02:LX/7Oq;

.field public final synthetic A03:LX/cPk;


# direct methods
.method public synthetic constructor <init>(LX/9qk;LX/885;LX/7Oq;LX/cPk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/cQi;->A02:LX/7Oq;

    iput-object p1, p0, LX/cQi;->A00:LX/9qk;

    iput-object p4, p0, LX/cQi;->A03:LX/cPk;

    iput-object p2, p0, LX/cQi;->A01:LX/885;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/cQi;->A02:LX/7Oq;

    iget-object v2, p0, LX/cQi;->A00:LX/9qk;

    iget-object v1, p0, LX/cQi;->A03:LX/cPk;

    iget-object v0, p0, LX/cQi;->A01:LX/885;

    invoke-static {v2, v0, v3, v1}, LX/7Oq;->A06(LX/9qk;LX/885;LX/7Oq;LX/cPk;)V

    return-void
.end method
