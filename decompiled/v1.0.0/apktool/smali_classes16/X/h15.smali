.class public abstract synthetic LX/h15;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/net/Proxy$Type;->values()[Ljava/net/Proxy$Type;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    invoke-static {v0, v1}, LX/Yoi;->A1C(Ljava/lang/Enum;[I)V

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    invoke-static {v0, v1}, LX/Yoi;->A1D(Ljava/lang/Enum;[I)V

    sput-object v1, LX/h15;->A00:[I

    return-void
.end method
