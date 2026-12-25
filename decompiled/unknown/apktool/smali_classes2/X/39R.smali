.class public final LX/39R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic A00:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    iput-object p1, p0, LX/39R;->A00:[Ljava/lang/Iterable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/39R;->A00:[Ljava/lang/Iterable;

    new-instance v0, LX/39S;

    invoke-direct {v0, v1}, LX/39S;-><init>([Ljava/lang/Iterable;)V

    return-object v0
.end method
