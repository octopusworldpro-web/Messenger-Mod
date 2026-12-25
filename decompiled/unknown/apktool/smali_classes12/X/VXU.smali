.class public final synthetic LX/VXU;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/VXU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VXU;

    invoke-direct {v0}, LX/VXU;-><init>()V

    sput-object v0, LX/VXU;->A00:LX/VXU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/Uak;

    const-string v2, "getListKey()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "listKey"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Uak;

    invoke-virtual {p1}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
