.class public final synthetic LX/VXT;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/VXT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VXT;

    invoke-direct {v0}, LX/VXT;-><init>()V

    sput-object v0, LX/VXT;->A00:LX/VXT;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/U5k;

    const-string v2, "getAvailableLocales()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "availableLocales"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/U5k;

    iget-object v0, p1, LX/U5k;->A01:Ljava/util/List;

    return-object v0
.end method
