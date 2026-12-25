.class public final LX/RiN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMetaAiZeroRatingConfigProvider$getPlaceholderComponentIfRequired$onPlaceholderClick$1$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/NoP;


# direct methods
.method public constructor <init>(LX/2Zw;LX/NoP;)V
    .locals 0

    iput-object p2, p0, LX/RiN;->A01:LX/NoP;

    iput-object p1, p0, LX/RiN;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/RiN;->A01:LX/NoP;

    sget-object v0, LX/NoP;->A06:LX/NoP;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/RiN;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_0
    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
