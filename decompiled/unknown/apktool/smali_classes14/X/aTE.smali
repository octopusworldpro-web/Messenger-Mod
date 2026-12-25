.class public final LX/aTE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/04d;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    sget-object v0, LX/14O;->ACj:LX/04b;

    iput-object v0, v1, LX/04c;->A01:LX/04b;

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v0

    sput-object v0, LX/aTE;->A01:LX/04d;

    return-void
.end method
