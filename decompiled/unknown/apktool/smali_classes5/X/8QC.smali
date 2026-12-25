.class public final LX/8QC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/8QC;


# instance fields
.field public final A00:LX/01u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8QC;

    invoke-direct {v0}, LX/8QC;-><init>()V

    sput-object v0, LX/8QC;->A01:LX/8QC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    new-instance v0, LX/01u;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    iput-object v0, p0, LX/8QC;->A00:LX/01u;

    return-void
.end method
