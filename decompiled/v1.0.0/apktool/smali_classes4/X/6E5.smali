.class public final LX/6E5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/repack/protobuf/CodedOutputStream;


# direct methods
.method public constructor <init>(Lcom/google/repack/protobuf/CodedOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/69p;->A04:Ljava/nio/charset/Charset;

    iput-object p1, p0, LX/6E5;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    iput-object p0, p1, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/6E5;

    return-void
.end method
