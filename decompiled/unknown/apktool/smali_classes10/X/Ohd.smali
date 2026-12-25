.class public final LX/Ohd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSj;


# static fields
.field public static final A00:LX/Ohd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ohd;

    invoke-direct {v0}, LX/Ohd;-><init>()V

    sput-object v0, LX/Ohd;->A00:LX/Ohd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/OI7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/OI7;->A01:Z

    return v0
.end method
