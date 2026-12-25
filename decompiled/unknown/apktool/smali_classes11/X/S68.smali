.class public final LX/S68;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S68;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S68;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S68;->A00:LX/S68;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28372

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    const/4 v7, 0x0

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v6, v0, v7

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/Qm0;->values()[LX/Qm0;

    move-result-object v4

    array-length v3, v4

    :goto_0
    const/4 v2, 0x0

    if-ge v7, v3, :cond_0

    aget-object v1, v4, v7

    iget-object v0, v1, LX/Qm0;->name:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RK4;

    invoke-virtual {v0, v1, v5}, LX/RK4;->A01(LX/Qm0;I)V

    :cond_0
    return-object v2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
.end method
