.class public final Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$1$1$1$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $listener:Lcom/meta/maps/core/SdkModuleBase$LoadedListener;


# direct methods
.method public constructor <init>(Lcom/meta/maps/core/SdkModuleBase$LoadedListener;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$1$1$1$1;->$listener:Lcom/meta/maps/core/SdkModuleBase$LoadedListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/meta/maps/core/SdkModuleBase$LoadedListener;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$1$1$1$1;->$listener:Lcom/meta/maps/core/SdkModuleBase$LoadedListener;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Lcom/meta/maps/core/SdkModuleBase$LoadedListener;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/meta/maps/core/SdkModuleBase$addOnLoadedListener$1$1$1$1;->invoke(Lcom/meta/maps/core/SdkModuleBase$LoadedListener;)Ljava/lang/Boolean;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method
