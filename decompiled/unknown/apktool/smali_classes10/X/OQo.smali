.class public final LX/OQo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5V5;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OQo;->A01:Ljava/lang/Long;

    iput-object p3, p0, LX/OQo;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/OQo;->A00:LX/5V5;

    return-void
.end method

.method public static A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;
    .locals 1

    new-instance v0, LX/OQo;

    invoke-direct {v0, p0, p1, p3}, LX/OQo;-><init>(LX/5V5;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object v0
.end method
