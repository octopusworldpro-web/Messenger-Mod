.class public final LX/Oha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSj;


# static fields
.field public static final A00:LX/Oha;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Oha;

    invoke-direct {v0}, LX/Oha;-><init>()V

    sput-object v0, LX/Oha;->A00:LX/Oha;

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

    check-cast p1, LX/OFr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/OFr;->A02:Z

    return v0
.end method
