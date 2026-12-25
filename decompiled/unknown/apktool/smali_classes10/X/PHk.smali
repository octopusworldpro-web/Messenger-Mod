.class public final synthetic LX/PHk;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/PHk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PHk;

    invoke-direct {v0}, LX/PHk;-><init>()V

    sput-object v0, LX/PHk;->A00:LX/PHk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Ljava/lang/System;

    const-string v4, "currentTimeMillis()J"

    const/4 v1, 0x0

    const-string v3, "currentTimeMillis"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
