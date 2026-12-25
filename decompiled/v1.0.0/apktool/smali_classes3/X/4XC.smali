.class public abstract LX/4XC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/util/SparseArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x29

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2, v0}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v2, LX/4XC;->A00:Landroid/util/SparseArray;

    const/16 v1, 0x64

    const-string v0, "Continue"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x65

    const-string v0, "Switching Protocols"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xc8

    const-string v0, "OK"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xc9

    const-string v0, "Created"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xca

    const-string v0, "Accepted"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xcb

    const-string v0, "Non-Authoritative Information"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xcc

    const-string v0, "No Content"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xcd

    const-string v0, "Reset Content"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xce

    const-string v0, "Partial Content"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x12c

    const-string v0, "Multiple Choices"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x12d

    const-string v0, "Moved Permanently"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x12e

    const-string v0, "Found"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x12f

    const-string v0, "See Other"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x130

    const-string v0, "Not Modified"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x131

    const-string v0, "Use Proxy"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x133

    const-string v0, "Temporary Redirect"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x190

    const-string v0, "Bad Request"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x191

    const-string v0, "Unauthorized"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x192

    const-string v0, "Payment Required"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x193

    const-string v0, "Forbidden"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x194

    const-string v0, "Not Found"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x195

    const-string v0, "Method Not Allowed"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x196

    const-string v0, "Not Acceptable"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x197

    const-string v0, "Proxy Authentication Required"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x198

    const-string v0, "Request Timeout"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x199

    const-string v0, "Conflict"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x19a

    const-string v0, "Gone"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x19b

    const-string v0, "Length Required"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x19c

    const-string v0, "Precondition Failed"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x19d

    const-string v0, "Payload Too Large"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x19e

    const-string v0, "URI Too Long"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x19f

    const-string v0, "Unsupported Media Type"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x1a0

    const-string v0, "Range Not Satisfiable"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x1a1

    const-string v0, "Expectation Failed"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x1aa

    const-string v0, "Upgrade Required"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x1f4

    const-string v0, "Internal Server Error"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x1f5

    const-string v0, "Not Implemented"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x1f6

    const-string v0, "Bad Gateway"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x1f7

    const-string v0, "Service Unavailable"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x1f8

    const-string v0, "Gateway Timeout"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x1f9

    const-string v0, "HTTP Version Not Supported"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method
