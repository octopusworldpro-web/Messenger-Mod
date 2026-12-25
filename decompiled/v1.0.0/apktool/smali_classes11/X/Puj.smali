.class public final synthetic LX/Puj;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/Puj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Puj;

    invoke-direct {v0}, LX/Puj;-><init>()V

    sput-object v0, LX/Puj;->A00:LX/Puj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/Pmi;

    const-string v2, "getLayoutState()Lcom/facebook/rp/platform/statemanagement/gridstate/GridLayoutState;"

    const/4 v1, 0x0

    const-string v0, "layoutState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Pmi;

    iget-object v0, p1, LX/Pmi;->A02:LX/QoX;

    return-object v0
.end method
