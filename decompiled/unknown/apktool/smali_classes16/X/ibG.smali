.class public final synthetic LX/ibG;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/ibG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ibG;

    invoke-direct {v0}, LX/ibG;-><init>()V

    sput-object v0, LX/ibG;->A00:LX/ibG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/gql;

    const-string v2, "getPrfInput()Llibraries/fxpasskey/prf/PrfInput;"

    const/4 v1, 0x0

    const-string/jumbo v0, "prfInput"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/gql;

    iget-object v0, p1, LX/gql;->A04:LX/hQk;

    return-object v0
.end method
