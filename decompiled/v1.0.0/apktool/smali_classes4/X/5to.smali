.class public final LX/5to;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5tW;

.field public final A01:LX/ky8;

.field public final A02:Ljava/lang/Class;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5tW;LX/ky8;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "typeUrl",
            "primitiveClass",
            "keyMaterialType",
            "protobufKeyParser"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5to;->A01:LX/ky8;

    iput-object p4, p0, LX/5to;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/5to;->A02:Ljava/lang/Class;

    iput-object p1, p0, LX/5to;->A00:LX/5tW;

    return-void
.end method

.method public static A00(LX/5tW;LX/7kT;Ljava/lang/Class;Ljava/lang/String;)LX/5to;
    .locals 2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ky8;

    new-instance v0, LX/5to;

    invoke-direct {v0, p0, v1, p2, p3}, LX/5to;-><init>(LX/5tW;LX/ky8;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A01(LX/5ta;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serializedKey"
        }
    .end annotation

    iget-object v3, p0, LX/5to;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/5to;->A00:LX/5tW;

    sget-object v1, LX/5us;->RAW:LX/5us;

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0, v3}, LX/5uZ;->A00(LX/5tW;LX/5us;LX/5ta;Ljava/lang/Integer;Ljava/lang/String;)LX/5uZ;

    move-result-object v1

    sget-object v0, LX/5uL;->A01:LX/5uL;

    invoke-virtual {v0, v1}, LX/5uL;->A00(LX/8D8;)LX/7Wo;

    move-result-object v2

    sget-object v0, LX/5tG;->A01:LX/5tG;

    iget-object v1, p0, LX/5to;->A02:Ljava/lang/Class;

    iget-object v0, v0, LX/5tG;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5tH;

    invoke-virtual {v0, v2, v1}, LX/5tH;->A00(LX/7Wo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
