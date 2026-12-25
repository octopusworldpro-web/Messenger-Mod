.class public final LX/JUe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUe;

    invoke-direct {v0}, LX/JUe;-><init>()V

    sput-object v0, LX/JUe;->A00:LX/JUe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/3Fl;

    iget-object v0, p1, LX/3Fl;->A05:Ljava/lang/String;

    return-object v0
.end method
