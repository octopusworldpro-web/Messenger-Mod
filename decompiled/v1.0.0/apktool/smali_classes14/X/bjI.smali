.class public final LX/bjI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StreamingUploadDataTask$handleUpdate$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/bA8;

.field public final synthetic A02:[B


# direct methods
.method public constructor <init>(LX/bA8;[BI)V
    .locals 0

    iput-object p1, p0, LX/bjI;->A01:LX/bA8;

    iput-object p2, p0, LX/bjI;->A02:[B

    iput p3, p0, LX/bjI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/bjI;->A01:LX/bA8;

    iget-object v1, p0, LX/bjI;->A02:[B

    iget v0, p0, LX/bjI;->A00:I

    invoke-static {v2, v1, v0}, LX/bA8;->A03(LX/bA8;[BI)V

    return-void
.end method
