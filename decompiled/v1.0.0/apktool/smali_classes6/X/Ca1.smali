.class public final LX/Ca1;
.super LX/D87;
.source ""


# instance fields
.field public final A00:LX/Dq3;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/Dq3;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ca1;->A00:LX/Dq3;

    iput-object p2, p0, LX/Ca1;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;
    .locals 1

    new-instance v0, LX/Ca1;

    invoke-direct {v0, p0, p1}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    return-object v0
.end method
