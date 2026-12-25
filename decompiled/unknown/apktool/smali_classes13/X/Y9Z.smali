.class public final LX/Y9Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9Z;->A00:LX/Y9Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v7, v0, v1

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v6, 0x0

    invoke-static {v0}, LX/Vlp;->A0h(LX/8P1;)LX/XCV;

    move-result-object v5

    sget-object v4, LX/XZM;->A00:LX/XZM;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/faw;->A00:LX/faw;

    const/16 v1, 0x29

    new-instance v0, LX/VQ6;

    invoke-direct {v0, p1, v7, v1}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v3, v2, v0}, LX/XZM;->A01(LX/XCV;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-object v6
.end method
