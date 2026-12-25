.class public final LX/P6S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:LX/6RK;

.field public final synthetic A01:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(LX/6RK;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Lkotlin/jvm/functions/Function0;LX/20w;)V
    .locals 0

    iput-object p4, p0, LX/P6S;->A03:LX/20w;

    iput-object p2, p0, LX/P6S;->A01:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput-object p1, p0, LX/P6S;->A00:LX/6RK;

    iput-object p3, p0, LX/P6S;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/3MU;

    iget-object v3, p0, LX/P6S;->A03:LX/20w;

    iget-object v2, p0, LX/P6S;->A01:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, p0, LX/P6S;->A00:LX/6RK;

    iget-object v0, p0, LX/P6S;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p2, v2, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y(LX/6RK;LX/3MU;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v3, LX/20w;->element:Z

    return-object p2
.end method
